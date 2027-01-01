-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dec4b2a50b86bf7b29460098cae6aec3e2a3cd4fdc98076b670e8bacc231153
-- 42 U.S.C. § 290bb-2a (kernel_status=pass)
namespace c15413008

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "thereon", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_attorney_general_plus", "adjunct_knowledge_plus_experience", "adjunct_national_organizations_representative_of_persons", "adjunct_time", "locative_treatment_of_narcotic_addicts", "recipient_congress", "recipient_time"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport23043 :
    readRule rule = ("O", "secretary",
      "report", "thereon",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_attorney_general_plus", "adjunct_knowledge_plus_experience", "adjunct_national_organizations_representative_of_persons", "adjunct_time", "locative_treatment_of_narcotic_addicts", "recipient_congress", "recipient_time"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport23043
end c15413008

-- Registration of usc:us:42:290bb-2a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb2a
