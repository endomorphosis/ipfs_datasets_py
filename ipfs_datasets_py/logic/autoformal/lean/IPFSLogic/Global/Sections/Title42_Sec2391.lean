-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3ba6caf600b87eda5ba8c8336a4056b2d2b27868de2f308bbe97df2a13c7fd
-- 42 U.S.C. § 2391 (kernel_status=pass)
namespace c45be3a11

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["cross_reference_this_section"], exceptions := ["exception_provisions_of_the_act_of_september_30_1950_b61ab157"], temporal := [] }

theorem shardTransport19326 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["cross_reference_this_section"], ["exception_provisions_of_the_act_of_september_30_1950_b61ab157"],
      []) := rfl

#print axioms shardTransport19326
end c45be3a11

-- Original draft: clause:sha256:4b2086586a5bfea2da1087b1c70ff08706425e50fa088808141fa8446bf10776
-- 42 U.S.C. § 2391 (kernel_status=pass)
namespace c4749156b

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_alt_termination", action := "assure", object := "governmental_alt_other_entities_receiving_assistance_hereunder_utilize_all_reasonable", conditions := ["actor_qualifier_of_assistance_payments_determination_by_administrator_of_financial_e710e1ca", "manner_administrator_maym_be_reduced_alt_terminated_at_the_earliest_practical_time", "object_qualifier_available_means", "recipient_achieve_financial_self_sufficiency", "recipient_end_thatm_assistance_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19327 :
    readRule rule = ("O", "reduction_alt_termination",
      "assure", "governmental_alt_other_entities_receiving_assistance_hereunder_utilize_all_reasonable",
      ["actor_qualifier_of_assistance_payments_determination_by_administrator_of_financial_e710e1ca", "manner_administrator_maym_be_reduced_alt_terminated_at_the_earliest_practical_time", "object_qualifier_available_means", "recipient_achieve_financial_self_sufficiency", "recipient_end_thatm_assistance_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19327
end c4749156b

-- Original draft: clause:sha256:5bcfd61889be0a0a10ee411d0767bb00c79cd23ed4202f4e94504dbcbe7cfc7f
-- 42 U.S.C. § 2391 (kernel_status=pass)
namespace c3262a535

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_payments", object := "made", conditions := ["actor_qualifier_made_under_this_section", "adjunct_local_governmental_entities", "manner_second_sentence_of", "purpose_special_burdens_imposed", "purpose_special_burdens_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19325 :
    readRule rule = ("O", "payments",
      "be_payments", "made",
      ["actor_qualifier_made_under_this_section", "adjunct_local_governmental_entities", "manner_second_sentence_of", "purpose_special_burdens_imposed", "purpose_special_burdens_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19325
end c3262a535

-- Original draft: clause:sha256:98b60351a95358109e1661d4f20e5ee3d8c9d3976aab1f42e9139e9afc0e134b
-- 42 U.S.C. § 2391 (kernel_status=pass)
namespace cdffe3343

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining the amount and recipient of such payments the Administrator", verb := "shall consider", items := ["(1) the approximate real property taxes and assessments for local improvements which would be paid to the governmental entity upon property within the community if such property were not exempt from taxation by reason of Federal ownership", "(2) the maintaining of municipal services at a level which will not impede the recruitment or retention of personnel essential to the Energy Research and Development Administration programs", "(3) the fiscal problems peculiar to the governmental entity by reason of the construction at the community as a single-purpose national defense installation under emergency conditions", "(4) the municipal services and other burdens imposed on the governmental or other entities at the community by the United States in its operations in the project area", "(5) the tax revenues and sources available to the governmental entity, its efforts and diligence in collection of taxes, assessment of property, and the efficiency of its operations"], scope := [], crossRefs := [] }

theorem shardTransport19323 :
    readEnumerated rule = ("In determining the amount and recipient of such payments the Administrator", "shall consider", ["(1) the approximate real property taxes and assessments for local improvements which would be paid to the governmental entity upon property within the community if such property were not exempt from taxation by reason of Federal ownership", "(2) the maintaining of municipal services at a level which will not impede the recruitment or retention of personnel essential to the Energy Research and Development Administration programs", "(3) the fiscal problems peculiar to the governmental entity by reason of the construction at the community as a single-purpose national defense installation under emergency conditions", "(4) the municipal services and other burdens imposed on the governmental or other entities at the community by the United States in its operations in the project area", "(5) the tax revenues and sources available to the governmental entity, its efforts and diligence in collection of taxes, assessment of property, and the efficiency of its operations"], [], []) := rfl

#print axioms shardTransport19323
end cdffe3343

-- Original draft: clause:sha256:d54ae5d838a45d51f38b3fbf303ac27ec6b5e893d25213344f0035bbfdf40b8e
-- 42 U.S.C. § 2391 (kernel_status=pass)
namespace ceef91253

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

def rule : CanonicalRule := { modality := "P", actor := "special_interim_payments_special_interim_payments", action := "be_made", object := "under_the_provisions", conditions := ["locative_36f1585bd872", "locative_3748272f7db5", "locative_d43b03a1015f", "manner_6d3a7c97a929", "object_qualifier_638ecc269cbc", "purpose_460c4276196e", "recipient_2f76aacaa299", "recipient_ab479976234e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_new_governmental_entities_contemplated"] }

theorem shardTransport19324 :
    readRule rule = ("P", "special_interim_payments_special_interim_payments",
      "be_made", "under_the_provisions",
      ["locative_36f1585bd872", "locative_3748272f7db5", "locative_d43b03a1015f", "manner_6d3a7c97a929", "object_qualifier_638ecc269cbc", "purpose_460c4276196e", "recipient_2f76aacaa299", "recipient_ab479976234e", "scope_8cca9bdc8360"], [],
      ["until_the_new_governmental_entities_contemplated"]) := rfl

#print axioms shardTransport19324
end ceef91253

-- Registration of usc:us:42:2391 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2391
