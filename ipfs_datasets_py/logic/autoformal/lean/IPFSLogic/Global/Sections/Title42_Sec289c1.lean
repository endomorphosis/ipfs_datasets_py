-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b88a42604ad9d06c640af2efc9d343b5ed4f330d83ba9848927d21983b7570c4
-- 42 U.S.C. § 289c-1 (kernel_status=pass)
namespace c05e03cdf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "amounts", conditions := ["adjunct_agency", "locative_consultation", "object_qualifier_made_available_under_subparts_14_15_plus_16_of_part_c", "purpose_health_services_research_relating", "purpose_healthcare_research_plus_quality", "recipient_alcohol_abuse_plus_alcoholism_drug_abuse_plus_mental_170474d9"], exceptions := [], temporal := [] }

theorem shardTransport22726 :
    readRule rule = ("O", "secretary",
      "ensure", "amounts",
      ["adjunct_agency", "locative_consultation", "object_qualifier_made_available_under_subparts_14_15_plus_16_of_part_c", "purpose_health_services_research_relating", "purpose_healthcare_research_plus_quality", "recipient_alcohol_abuse_plus_alcoholism_drug_abuse_plus_mental_170474d9"], [],
      []) := rfl

#print axioms shardTransport22726
end c05e03cdf

-- Registration of usc:us:42:289c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289c1
