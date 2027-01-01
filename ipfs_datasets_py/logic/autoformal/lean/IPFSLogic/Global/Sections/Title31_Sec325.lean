-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:578e6cd51134b1a3b33e9b376582b2782c8104f8a777a987651849600269d85c
-- 31 U.S.C. § 325 (kernel_status=pass)
namespace cf659391b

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

def rule : CanonicalRule := { modality := "P", actor := "following_amounts", action := "be_appropriated", object := "appropriated", conditions := ["purpose_fiscal_year_ending_september_30_1982_1_non_0f20ebbc", "purpose_official_functions_plus_reception_plus_representation_expenses", "recipient_carry_out_the_international_affairs_duties_plus_powers_209df713", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "following_amounts",
      "be_appropriated", "appropriated",
      ["purpose_fiscal_year_ending_september_30_1982_1_non_0f20ebbc", "purpose_official_functions_plus_reception_plus_representation_expenses", "recipient_carry_out_the_international_affairs_duties_plus_powers_209df713", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport550
end cf659391b

-- Original draft: clause:sha256:a9631893fcd6fd3311793558b64f57fb48b2af5972eb216ce5976d7ec89f6675
-- 31 U.S.C. § 325 (kernel_status=pass)
namespace c0cbbc783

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "appropriated", conditions := ["cross_reference_59a7f564c305", "cross_reference_6ec3893d251f", "locative_7b01e0cc4784", "locative_a3de3c888f67", "purpose_967c838848f1", "purpose_99eb10efd4a1", "purpose_a19900cdb06a", "recipient_3b17c4ca9723", "recipient_663ea1bfffe5", "recipient_a09b62601a06", "recipient_f24650d5510d", "scope_be0b40ece2d0"], exceptions := ["exception_c11b9bba5150"], temporal := ["after_september_30_1982_1"] }

theorem shardTransport551 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "appropriated",
      ["cross_reference_59a7f564c305", "cross_reference_6ec3893d251f", "locative_7b01e0cc4784", "locative_a3de3c888f67", "purpose_967c838848f1", "purpose_99eb10efd4a1", "purpose_a19900cdb06a", "recipient_3b17c4ca9723", "recipient_663ea1bfffe5", "recipient_a09b62601a06", "recipient_f24650d5510d", "scope_be0b40ece2d0"], ["exception_c11b9bba5150"],
      ["after_september_30_1982_1"]) := rfl

#print axioms shardTransport551
end c0cbbc783

-- Original draft: clause:sha256:fcd01ec46caa1de379824a22be08b0ac80a4cfd5f4ef604f482c005e737aa96d
-- 31 U.S.C. § 325 (kernel_status=pass)
namespace c644c78f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "officers_plus_employees", conditions := ["adjunct_37abeae3597d", "object_qualifier_fd4163d21438", "recipient_d11dfa260ff0", "scope_f89bf797c3b1", "unclassified_prefix_577c9da650f3"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "secretary",
      "provide", "officers_plus_employees",
      ["adjunct_37abeae3597d", "object_qualifier_fd4163d21438", "recipient_d11dfa260ff0", "scope_f89bf797c3b1", "unclassified_prefix_577c9da650f3"], [],
      []) := rfl

#print axioms shardTransport549
end c644c78f2

-- Registration of usc:us:31:325 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec325
