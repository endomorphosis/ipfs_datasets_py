-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38771033affefd110d79401528cbfed2cf0528e4fed954ab73ae23e1131ea35d
-- 45 U.S.C. § 231k (kernel_status=pass)
namespace c20d7b024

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_a", object := "complete_settlement_plus_satisfaction_of_any_claim_right_alt_interest", conditions := ["actor_qualifier_made_pursuant_toward_the_provisions_of_this_section", "locative_plus", "recipient_such_payment"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "any_payment",
      "be_a", "complete_settlement_plus_satisfaction_of_any_claim_right_alt_interest",
      ["actor_qualifier_made_pursuant_toward_the_provisions_of_this_section", "locative_plus", "recipient_such_payment"], [],
      []) := rfl

#print axioms shardTransport480
end c20d7b024

-- Original draft: clause:sha256:4d508f0481a04c80baa022fb38d0aefcfe6826eeac6143e65c18d0507faa0a60
-- 45 U.S.C. § 231k (kernel_status=pass)
namespace c6861ca3d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_receiving_alt_claiming_benefits_alt", action := "be_conclusively", object := "presumed", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_090f5492e726", "adjunct_4e8cf5614f77", "adjunct_8732ad7efa2e", "adjunct_de54417b904b", "condition_171d422ff762", "locative_13e75e943e90", "locative_bd5a14d67d16", "locative_d1278a72be0a", "manner_4dad7f18874b", "manner_9e27774c2ffd", "manner_c406aadea7f9", "purpose_4699cb15cdce", "purpose_afc052cd2ef3", "recipient_52f12273f55a", "recipient_605befbc6d92", "recipient_7466fed9d423", "recipient_91ad637efa66", "recipient_9d3a2455c720", "recipient_aff036457612", "recipient_e57c266039c7", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport478 :
    readRule rule = ("O", "individual_receiving_alt_claiming_benefits_alt",
      "be_conclusively", "presumed",
      ["actor_quantifier_9b8617fdfbba", "adjunct_090f5492e726", "adjunct_4e8cf5614f77", "adjunct_8732ad7efa2e", "adjunct_de54417b904b", "condition_171d422ff762", "locative_13e75e943e90", "locative_bd5a14d67d16", "locative_d1278a72be0a", "manner_4dad7f18874b", "manner_9e27774c2ffd", "manner_c406aadea7f9", "purpose_4699cb15cdce", "purpose_afc052cd2ef3", "recipient_52f12273f55a", "recipient_605befbc6d92", "recipient_7466fed9d423", "recipient_91ad637efa66", "recipient_9d3a2455c720", "recipient_aff036457612", "recipient_e57c266039c7", "scope_f89bf797c3b1"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport478
end c6861ca3d

-- Original draft: clause:sha256:75108ab9d9a589a53683cf2f90911cec258f6a4bb16ec854213a65faec132d90
-- 45 U.S.C. § 231k (kernel_status=pass)
namespace cfb8faaf8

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

def rule : CanonicalRule := { modality := "O", actor := "guardian_alt_other_person_legally_vested_with_the_care", action := "havem", object := "power_everywhere", conditions := ["actor_qualifier_16798bb077f0", "actor_qualifier_e5a33388a6b0", "actor_quantifier_9b8617fdfbba", "adjunct_ba85c74e5839", "condition_514304bdf2cd", "locative_13e75e943e90", "locative_76efeb0f24fa", "locative_d1278a72be0a", "manner_2e322c302947", "manner_9e27774c2ffd", "recipient_6a80941166eb", "recipient_9de97c4c9688", "recipient_aff036457612", "recipient_d8c8a6e737f4", "recipient_ec7efd44820c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "guardian_alt_other_person_legally_vested_with_the_care",
      "havem", "power_everywhere",
      ["actor_qualifier_16798bb077f0", "actor_qualifier_e5a33388a6b0", "actor_quantifier_9b8617fdfbba", "adjunct_ba85c74e5839", "condition_514304bdf2cd", "locative_13e75e943e90", "locative_76efeb0f24fa", "locative_d1278a72be0a", "manner_2e322c302947", "manner_9e27774c2ffd", "recipient_6a80941166eb", "recipient_9de97c4c9688", "recipient_aff036457612", "recipient_d8c8a6e737f4", "recipient_ec7efd44820c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport479
end cfb8faaf8

-- Registration of usc:us:45:231k is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231k
