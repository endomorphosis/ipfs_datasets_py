-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afecfd126f619c2b5284326db071b1f58a315e9823fa5d91b468f3ab47eede5d
-- 25 U.S.C. § 5137 (kernel_status=pass)
namespace c750ac88d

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

def rule : CanonicalRule := { modality := "O", actor := "alt_tribal_corporations", action := "be_required", object := "required", conditions := ["condition_only", "manner_secretary_alt_the_secretary_of_the_interior", "object_qualifier_asm_of_february_7_2014", "recipient_obtain_1_appraisal_under_an_appraisal_standard_recognized"], exceptions := ["exception_despite_any_other_law_including_regulations_in_making_52ef1a13"], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "alt_tribal_corporations",
      "be_required", "required",
      ["condition_only", "manner_secretary_alt_the_secretary_of_the_interior", "object_qualifier_asm_of_february_7_2014", "recipient_obtain_1_appraisal_under_an_appraisal_standard_recognized"], ["exception_despite_any_other_law_including_regulations_in_making_52ef1a13"],
      []) := rfl

#print axioms shardTransport2684
end c750ac88d

-- Registration of usc:us:25:5137 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5137
