-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a445db69695997c0b81270ce885184e70bf38ed6a5ef4f0f2c5d8eba2a92c85
-- 5 U.S.C. § 7521 (kernel_status=pass)
namespace c513ee10e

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "against_an_administrative_law_judge_appointed_under", conditions := ["adjunct_record", "locative_whichm_the_administrative_law_judge_ism_employed_only", "manner_agency", "manner_merit_systems_protection_board", "purpose_good_cause_established_plus_determined", "purpose_hearing", "scope_a"], exceptions := [], temporal := ["after_opportunity", "before_the_board"] }

theorem shardTransport2859 :
    readRule rule = ("P", "action",
      "be_taken", "against_an_administrative_law_judge_appointed_under",
      ["adjunct_record", "locative_whichm_the_administrative_law_judge_ism_employed_only", "manner_agency", "manner_merit_systems_protection_board", "purpose_good_cause_established_plus_determined", "purpose_hearing", "scope_a"], [],
      ["after_opportunity", "before_the_board"]) := rfl

#print axioms shardTransport2859
end c513ee10e

-- Registration of usc:us:5:7521 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7521
