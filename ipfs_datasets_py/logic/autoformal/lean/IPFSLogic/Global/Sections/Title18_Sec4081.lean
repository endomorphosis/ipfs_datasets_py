-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:beda9986d901c33ff6e485680f1fc79948f1ad8b927d818e7cc0eba04d9498d7
-- 18 U.S.C. § 4081 (kernel_status=pass)
namespace cc1e13e5b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_penal_plus_correctional_institutions", action := "be_so", object := "planned_plus_limited", conditions := ["locative_providing_an_individualized_system_of_discipline_care_plus_3e61d8fc", "locative_size_asm", "recipient_facilitate_the_development_of_an_integrated_system_whichm_d65c849b", "recipient_nature_of_the_offenses_committed_the_character_plus_3e0cc607", "recipient_such_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "federal_penal_plus_correctional_institutions",
      "be_so", "planned_plus_limited",
      ["locative_providing_an_individualized_system_of_discipline_care_plus_3e61d8fc", "locative_size_asm", "recipient_facilitate_the_development_of_an_integrated_system_whichm_d65c849b", "recipient_nature_of_the_offenses_committed_the_character_plus_3e0cc607", "recipient_such_institutions"], [],
      []) := rfl

#print axioms shardTransport2682
end cc1e13e5b

-- Registration of usc:us:18:4081 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4081
