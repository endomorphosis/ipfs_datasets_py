-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08323860efe5c4b90c46bd065bfcde3d4230a01090a01f73f3d7d6f9bea61876
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace cd07cc6b1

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

def rule : CanonicalRule := { modality := "O", actor := "other_property_the_basis", action := "be_its", object := "fair_market_value", conditions := ["actor_qualifier_of_any_other_property_exceptm_money_received_by_the_taxpayer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "other_property_the_basis",
      "be_its", "fair_market_value",
      ["actor_qualifier_of_any_other_property_exceptm_money_received_by_the_taxpayer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3633
end cd07cc6b1

-- Original draft: clause:sha256:201b7d1e8b9643490b7d33ef2dbe28fd2166cdace0f9ff0c5b7b45972b1c2864
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace c18254e51

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Definition of nonrecognition property in case of section 361 exchange For purposes of this section, the property permitted to be received under section 361 without the recognition of gain or loss", verb := "shall be treated", complement := "as consisting only of stock or securities in another corporation a party to the reorganization", scope := ["(f)"], crossRefs := ["section 361", "this section"] }

theorem shardTransport3637 :
    readConstitutive rule = ("Definition of nonrecognition property in case of section 361 exchange For purposes of this section, the property permitted to be received under section 361 without the recognition of gain or loss", "shall be treated", "as consisting only of stock or securities in another corporation a party to the reorganization", ["(f)"], ["section 361", "this section"]) := rfl

#print axioms shardTransport3637
end c18254e51

-- Original draft: clause:sha256:32b6e28932bb2ed5a8cb2ce344fd7a1bb8d36aa78618f3df8ff1bea8096fee3f
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace c08b20b77

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exceptions Except as provided by the Secretary, paragraph (1)", verb := "shall not apply", complement := "to any liability if— (A) the trade or business with which the liability is associated is transferred to the person assuming the liability as part of the exchange, or (B) substantially all of the assets with which the liability is associated are transferred to the person assuming the liability as part of the exchange", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3638 :
    readConstitutive rule = ("Exceptions Except as provided by the Secretary, paragraph (1)", "shall not apply", "to any liability if— (A) the trade or business with which the liability is associated is transferred to the person assuming the liability as part of the exchange, or (B) substantially all of the assets with which the liability is associated are transferred to the person assuming the liability as part of the exchange", ["(2)"], []) := rfl

#print axioms shardTransport3638
end c08b20b77

-- Original draft: clause:sha256:65669ac657840935f9f3cf6ccef8c00403854f81a8c99d782cf88b2aa9b9488c
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace cd6bd4c13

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_the_properties_permitted", conditions := ["actor_qualifier_determined_under_subsection_a_1", "actor_qualifier_of_basis_1_in_general_under_regulations_prescribed_78d34019", "adjunct_recognition_of_gain_alt_loss", "recipient_be_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_the_properties_permitted",
      ["actor_qualifier_determined_under_subsection_a_1", "actor_qualifier_of_basis_1_in_general_under_regulations_prescribed_78d34019", "adjunct_recognition_of_gain_alt_loss", "recipient_be_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3634
end cd6bd4c13

-- Original draft: clause:sha256:966be391ce97439ae057de09e2024ad51eef08ce7da4b5ac6e47d815bef87253
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace c96214b4b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the amount of any liability excluded under section 357(c)(3)", scope := ["(2)"], crossRefs := ["section 357(c)(3)"] }

theorem shardTransport3635 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the amount of any liability excluded under section 357(c)(3)", ["(2)"], ["section 357(c)(3)"]) := rfl

#print axioms shardTransport3635
end c96214b4b

-- Original draft: clause:sha256:b239619036bac0fde3a74de6ab7944a4d54c9682716fe5cc17b595b2c9ab0d15
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace c91b1519a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to property acquired by a corporation by the exchange of its stock or securities (or the stock or securities of a corporation which is in control of the acquiring corporation) as consideration in whole or in part for the transfer of the property to it", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3636 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to property acquired by a corporation by the exchange of its stock or securities (or the stock or securities of a corporation which is in control of the acquiring corporation) as consideration in whole or in part for the transfer of the property to it", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3636
end c91b1519a

-- Original draft: clause:sha256:f3552b8870974c942619ed8b594da39972b9b9d957433594de4cff5ecd795699
-- 26 U.S.C. § 358 (kernel_status=pass)
namespace c2f968556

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_the", object := "same", conditions := ["actor_qualifier_986c0d99a157", "adjunct_3831bc1dcdb2", "adjunct_8fcc466cf4c3", "adjunct_e6b3696d2da6", "condition_38b2a3b8cc33", "manner_7945361fb901", "manner_8961eacb74e6", "manner_9e4b0328f4d1", "manner_bdf54a2ad881", "object_qualifier_2515eea1eaf8", "recipient_663ea1bfffe5", "recipient_86631ec6883b", "recipient_f5e78b2edfa0", "scope_f89bf797c3b1"], exceptions := ["exception_cbbc7fa342c6"], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "general_rule",
      "be_the", "same",
      ["actor_qualifier_986c0d99a157", "adjunct_3831bc1dcdb2", "adjunct_8fcc466cf4c3", "adjunct_e6b3696d2da6", "condition_38b2a3b8cc33", "manner_7945361fb901", "manner_8961eacb74e6", "manner_9e4b0328f4d1", "manner_bdf54a2ad881", "object_qualifier_2515eea1eaf8", "recipient_663ea1bfffe5", "recipient_86631ec6883b", "recipient_f5e78b2edfa0", "scope_f89bf797c3b1"], ["exception_cbbc7fa342c6"],
      []) := rfl

#print axioms shardTransport3632
end c2f968556

-- Registration of usc:us:26:358 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec358
