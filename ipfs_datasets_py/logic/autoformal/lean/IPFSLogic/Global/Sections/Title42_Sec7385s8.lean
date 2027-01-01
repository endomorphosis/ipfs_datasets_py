-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54f2969198fc8f5b8ddf0b3db17b4da8e3b877cf38ab88e69b98d33dccc0e705
-- 42 U.S.C. § 7385s-8 (kernel_status=pass)
namespace c311b046e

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

def rule : CanonicalRule := { modality := "O", actor := "covered_doe_contractor_employee", action := "be_furnished", object := "medical_benefits_specified", conditions := ["locative_in", "purpose_covered_illness", "purpose_medical_benefits_under_thatm_section_ism_furnished_medical_benefits_under_thatm_section", "recipient_same_extent_plus_under_the_same_conditions_plus_73bea4c2"], exceptions := [], temporal := [] }

theorem shardTransport35110 :
    readRule rule = ("O", "covered_doe_contractor_employee",
      "be_furnished", "medical_benefits_specified",
      ["locative_in", "purpose_covered_illness", "purpose_medical_benefits_under_thatm_section_ism_furnished_medical_benefits_under_thatm_section", "recipient_same_extent_plus_under_the_same_conditions_plus_73bea4c2"], [],
      []) := rfl

#print axioms shardTransport35110
end c311b046e

-- Registration of usc:us:42:7385s-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s8
