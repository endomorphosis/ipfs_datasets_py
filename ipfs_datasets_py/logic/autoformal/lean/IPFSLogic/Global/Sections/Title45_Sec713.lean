-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8561c301f28de104f99777a6f785cd0406be70c6a79313cb83a2a76fdaf8e4d9
-- 45 U.S.C. § 713 (kernel_status=pass)
namespace cf5f26991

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "request", object := "from_other_parties", conditions := ["cross_reference_this_chapter", "manner_this_chapter_information_whichm_will_enable_the_association", "object_qualifier_whichm_arem_affected", "recipient_fulfill_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "association",
      "request", "from_other_parties",
      ["cross_reference_this_chapter", "manner_this_chapter_information_whichm_will_enable_the_association", "object_qualifier_whichm_arem_affected", "recipient_fulfill_its_functions"], [],
      []) := rfl

#print axioms shardTransport763
end cf5f26991

-- Original draft: clause:sha256:b313a7ce78628ece1ceed4fb21c1b1f7fba02715bd286e97a4c343e8a70431a1
-- 45 U.S.C. § 713 (kernel_status=pass)
namespace c1f2660ad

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "available", conditions := ["cross_reference_this_chapter", "purpose_association", "recipient_association_such_information_asm_the_association_determines_necessary", "recipient_carry_out_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "corporation",
      "make", "available",
      ["cross_reference_this_chapter", "purpose_association", "recipient_association_such_information_asm_the_association_determines_necessary", "recipient_carry_out_its_functions"], [],
      []) := rfl

#print axioms shardTransport762
end c1f2660ad

-- Registration of usc:us:45:713 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec713
