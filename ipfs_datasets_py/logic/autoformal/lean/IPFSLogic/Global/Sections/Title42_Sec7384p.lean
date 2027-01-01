-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a73fa28843647f99f3a47c5037550fdb1dfd350a5ec0465b704792f6270da5
-- 42 U.S.C. § 7384p (kernel_status=pass)
namespace c2451196c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_assistance_of_the_director_of_the_national_institute", "adjunct_respect", "object_qualifier_thatm_secretary_s_responsibilities", "purpose_occupational_safety_plus_health", "recipient_compensation_program"], exceptions := [], temporal := [] }

theorem shardTransport34992 :
    readRule rule = ("O", "secretary",
      "carry", "out",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_assistance_of_the_director_of_the_national_institute", "adjunct_respect", "object_qualifier_thatm_secretary_s_responsibilities", "purpose_occupational_safety_plus_health", "recipient_compensation_program"], [],
      []) := rfl

#print axioms shardTransport34992
end c2451196c

-- Registration of usc:us:42:7384p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384p
