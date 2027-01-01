-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a85515914f676bba98fafc06bbf221441d3061a7a9b807427c25d6cb8afe1f
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace cf2f94c7e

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

def rule : CanonicalRule := { modality := "O", actor := "property_acquired_by_issuance", action := "be_the", object := "same", conditions := ["actor_qualifier_4202f020a9ae", "actor_qualifier_e15a74a3a2fa", "adjunct_81bbd834176b", "adjunct_e7caf2711e4c", "condition_a33973f05017", "locative_001c16677bdc", "locative_84cc342063b1", "locative_b3bb0ac33c08", "locative_e4bb5a13b951", "manner_4ff392730d89", "manner_89deea5ad229", "object_qualifier_499577e6b0fc", "recipient_1df1b3309ea5", "recipient_3fc2c57ce2ca", "recipient_59285bdc2fdc", "recipient_ccb8e1a75db2", "recipient_d2366c3edb26", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("O", "property_acquired_by_issuance",
      "be_the", "same",
      ["actor_qualifier_4202f020a9ae", "actor_qualifier_e15a74a3a2fa", "adjunct_81bbd834176b", "adjunct_e7caf2711e4c", "condition_a33973f05017", "locative_001c16677bdc", "locative_84cc342063b1", "locative_b3bb0ac33c08", "locative_e4bb5a13b951", "manner_4ff392730d89", "manner_89deea5ad229", "object_qualifier_499577e6b0fc", "recipient_1df1b3309ea5", "recipient_3fc2c57ce2ca", "recipient_59285bdc2fdc", "recipient_ccb8e1a75db2", "recipient_d2366c3edb26", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3662
end cf2f94c7e

-- Original draft: clause:sha256:39f9389ae14361691bafb57a0584a648ef70df132e7d54f733e156cc7b9a4032
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace ce05f6126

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_built_in_losses_1_limitation_on_importation", action := "despite", object := "subsections_a_plus_b_be_its_fair_market_value_immediately", conditions := ["actor_qualifier_4823cd878004", "actor_qualifier_a1f24e6629c6", "condition_b8c623e2f538", "locative_42f15376719f", "locative_51d48fe61afd", "locative_fe1ea8da9f65", "purpose_8823e44562c2", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_such_transaction"] }

theorem shardTransport3667 :
    readRule rule = ("O", "limitations_on_built_in_losses_1_limitation_on_importation",
      "despite", "subsections_a_plus_b_be_its_fair_market_value_immediately",
      ["actor_qualifier_4823cd878004", "actor_qualifier_a1f24e6629c6", "condition_b8c623e2f538", "locative_42f15376719f", "locative_51d48fe61afd", "locative_fe1ea8da9f65", "purpose_8823e44562c2", "scope_82386a7ffd73"], [],
      ["after_such_transaction"]) := rfl

#print axioms shardTransport3667
end ce05f6126

-- Original draft: clause:sha256:421f2dd4b5409b2931612fd2181997b06f4c81696ba3fd34631d65a8c712a672
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace c2860bb55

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

def rule : ConstitutiveRule := { preamble := "Property described For purposes of subparagraph (A), property is described in this subparagraph if— (i) gain or loss with respect to such property", verb := "is not subject to", complement := "tax under this subtitle in the hands of the transferor immediately before the transfer, and (ii) gain or loss with respect to such property is subject to such tax in the hands of the transferee immediately after such transfer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3668 :
    readConstitutive rule = ("Property described For purposes of subparagraph (A), property is described in this subparagraph if— (i) gain or loss with respect to such property", "is not subject to", "tax under this subtitle in the hands of the transferor immediately before the transfer, and (ii) gain or loss with respect to such property is subject to such tax in the hands of the transferee immediately after such transfer", ["(B)"], []) := rfl

#print axioms shardTransport3668
end c2860bb55

-- Original draft: clause:sha256:50543c96438cee7267e7e8608351971c0a50e8c0706a2841a7c1b4a08d188b9e
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace c8d49effe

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "if the property acquired consists of stock or securities in a corporation a party to the reorganization, unless acquired by the exchange of stock or securities of the transferee (or of a corporation which is in control of the transferee) as the consideration in whole or in part for the transfer", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3664 :
    readConstitutive rule = ("This subsection", "shall not apply", "if the property acquired consists of stock or securities in a corporation a party to the reorganization, unless acquired by the exchange of stock or securities of the transferee (or of a corporation which is in control of the transferee) as the consideration in whole or in part for the transfer", [], ["this subsection"]) := rfl

#print axioms shardTransport3664
end c8d49effe

-- Original draft: clause:sha256:59572e0cd47f8c20b73b4a1f86570415cd9353a043fc4787db8c708fe9919ca3
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace cf0c88922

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

def rule : CanonicalRule := { modality := "O", actor := "excess_cond_any", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_amount_of_such_contribution_over_the_235e46bd", "condition_any_of_the_amount_of_such_contribution_over_62ecd830", "locative_preceding_sentence_of_the_basis_of_any_other_property_held", "manner_taxpayer", "object_qualifier_of_the_last_day_of_the_period_specified", "recipient_reduction_asm"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "excess_cond_any",
      "be_applied", "applied",
      ["actor_qualifier_of_the_amount_of_such_contribution_over_the_235e46bd", "condition_any_of_the_amount_of_such_contribution_over_62ecd830", "locative_preceding_sentence_of_the_basis_of_any_other_property_held", "manner_taxpayer", "object_qualifier_of_the_last_day_of_the_period_specified", "recipient_reduction_asm"], [],
      []) := rfl

#print axioms shardTransport3666
end cf0c88922

-- Original draft: clause:sha256:ade8dd1766a28f1eb87dcfe98de8a67a760abd78db173a10535119b4a7e4a519
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace c3e14e5c5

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

def rule : CanonicalRule := { modality := "O", actor := "ism_received_by_a_corporation_asm_a_contribution_toward_capital", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_plus_b_ism_non_contributed_by_a_shareholder_960da83b", "adjunct_day_the_contribution_ism_received", "adjunct_such_money", "manner_amount_of_such_contribution", "scope_2", "scope_a", "scope_money_despite_subsection_a_2_cond_money"], exceptions := [], temporal := ["during_the_12_month_period_beginning"] }

theorem shardTransport3665 :
    readRule rule = ("O", "ism_received_by_a_corporation_asm_a_contribution_toward_capital",
      "be_reduced", "reduced",
      ["actor_coordination_plus_b_ism_non_contributed_by_a_shareholder_960da83b", "adjunct_day_the_contribution_ism_received", "adjunct_such_money", "manner_amount_of_such_contribution", "scope_2", "scope_a", "scope_money_despite_subsection_a_2_cond_money"], [],
      ["during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport3665
end c3e14e5c5

-- Original draft: clause:sha256:c14f8c6b6071294b454f160aba4d8dff052c319c6e8af98d2e0cd28cf47650aa
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace cd606923c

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_corporations_cond_property_wasm_acquired_by_a_corporation", action := "be_the", object := "same", conditions := ["actor_qualifier_93ea020ca295", "adjunct_6c41d6a4a55c", "adjunct_e7caf2711e4c", "condition_027ab628c145", "locative_001c16677bdc", "locative_84cc342063b1", "locative_b3bb0ac33c08", "object_qualifier_499577e6b0fc", "recipient_59285bdc2fdc", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "transfers_toward_corporations_cond_property_wasm_acquired_by_a_corporation",
      "be_the", "same",
      ["actor_qualifier_93ea020ca295", "adjunct_6c41d6a4a55c", "adjunct_e7caf2711e4c", "condition_027ab628c145", "locative_001c16677bdc", "locative_84cc342063b1", "locative_b3bb0ac33c08", "object_qualifier_499577e6b0fc", "recipient_59285bdc2fdc", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3663
end cd606923c

-- Original draft: clause:sha256:de723eaf604d2d0317038553bca19135d673dcb7b9b42946f7c7544d7e40c4fc
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace cccc0a71f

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_the_property_so_transferred", conditions := ["actor_qualifier_of_basis_reduction_the_aggregate_reduction_in_basis_45da83f3", "locative_losses_immediately", "locative_proportion", "recipient_their_respective_built", "scope_b"], exceptions := [], temporal := ["before_the_transaction"] }

theorem shardTransport3670 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_the_property_so_transferred",
      ["actor_qualifier_of_basis_reduction_the_aggregate_reduction_in_basis_45da83f3", "locative_losses_immediately", "locative_proportion", "recipient_their_respective_built", "scope_b"], [],
      ["before_the_transaction"]) := rfl

#print axioms shardTransport3670
end cccc0a71f

-- Original draft: clause:sha256:eb6bb563d379e8f9acf943619fb322365dea7fd703a15f91666fe61c0371ef9e
-- 26 U.S.C. § 362 (kernel_status=pass)
namespace ce3e4f68a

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["locative_176dbf51aa1e", "manner_b87dc413d80b", "unclassified_prefix_5b7f845f3435"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["locative_176dbf51aa1e", "manner_b87dc413d80b", "unclassified_prefix_5b7f845f3435"], [],
      []) := rfl

#print axioms shardTransport3669
end ce3e4f68a

-- Registration of usc:us:26:362 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec362
