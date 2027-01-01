-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e383a70ced08e08560c70b3c88595cb5407e778e7ff9a6c8308088ba3fd781
-- 21 U.S.C. § 356i (kernel_status=pass)
namespace ca97c7d13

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary", conditions := ["actor_qualifier_fb9f5376cc40", "condition_533f8423adbe", "condition_d930b641b70a", "cross_reference_2ece02f5e582", "locative_0e40c37704ac", "purpose_5503d28456dc", "scope_8cca9bdc8360", "temporal_4d139fe2453a", "temporal_e4c30571b3e1"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "notification",
      "notify", "secretary",
      ["actor_qualifier_fb9f5376cc40", "condition_533f8423adbe", "condition_d930b641b70a", "cross_reference_2ece02f5e582", "locative_0e40c37704ac", "purpose_5503d28456dc", "scope_8cca9bdc8360", "temporal_4d139fe2453a", "temporal_e4c30571b3e1"], [],
      []) := rfl

#print axioms shardTransport1849
end ca97c7d13

-- Original draft: clause:sha256:63f420119863c487a15a27e76a26da580cb4b62efa8843f4aec3910c47011117
-- 21 U.S.C. § 356i (kernel_status=pass)
namespace c86dca3bf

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

def rule : CanonicalRule := { modality := "O", actor := "additional_one_time_report_inside_180_days", action := "submit", object := "written_notice", conditions := ["actor_qualifier_bb25052a48b7", "adjunct_d69b94ae190a", "cross_reference_e74b00672929", "locative_d5f4bbaad74e", "locative_dd2e0ebfdf0e", "purpose_0f965147b241", "purpose_5503d28456dc", "purpose_fdc0acedb5ad", "recipient_dd637881aac1", "recipient_e168b81d9237", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "additional_one_time_report_inside_180_days",
      "submit", "written_notice",
      ["actor_qualifier_bb25052a48b7", "adjunct_d69b94ae190a", "cross_reference_e74b00672929", "locative_d5f4bbaad74e", "locative_dd2e0ebfdf0e", "purpose_0f965147b241", "purpose_5503d28456dc", "purpose_fdc0acedb5ad", "recipient_dd637881aac1", "recipient_e168b81d9237", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1852
end c86dca3bf

-- Original draft: clause:sha256:95d60e49c156011ffd5fae4f5f398eb602c77660b635eb2dad8d44e83b28ea65
-- 21 U.S.C. § 356i (kernel_status=pass)
namespace cd16a6eb8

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

def rule : EnumeratedObligationRule := { preamble := "The holder", verb := "shall include with such notice the", items := ["(1) identity of the drug by established name (or, in the case of a biological product, the proper name) and by proprietary name, if any", "(2) new drug application number, abbreviated application number, or biologics license application number", "(3) strength of the drug", "(4) date on which the drug will be available for sale, if known", "(5) reason for not marketing the drug after approval"], scope := [], crossRefs := [] }

theorem shardTransport1850 :
    readEnumerated rule = ("The holder", "shall include with such notice the", ["(1) identity of the drug by established name (or, in the case of a biological product, the proper name) and by proprietary name, if any", "(2) new drug application number, abbreviated application number, or biologics license application number", "(3) strength of the drug", "(4) date on which the drug will be available for sale, if known", "(5) reason for not marketing the drug after approval"], [], []) := rfl

#print axioms shardTransport1850
end cd16a6eb8

-- Original draft: clause:sha256:9f545d7b9af17272e59ca2728ada522c8f9a897c9c0e4d4ea743bb92c9ca2afd
-- 21 U.S.C. § 356i (kernel_status=pass)
namespace c510115e5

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

def rule : EnumeratedObligationRule := { preamble := "The holder", verb := "shall include with such notice the", items := ["(1) National Drug Code", "(2) identity of the drug by established name (or, in the case of a biological product, the proper name) and by proprietary name, if any", "(3) new drug application number, abbreviated application number, or biologics license application number", "(4) strength of the drug", "(5) date on which the drug is expected to no longer be available for sale", "(6) reason for withdrawal of the drug"], scope := [], crossRefs := [] }

theorem shardTransport1848 :
    readEnumerated rule = ("The holder", "shall include with such notice the", ["(1) National Drug Code", "(2) identity of the drug by established name (or, in the case of a biological product, the proper name) and by proprietary name, if any", "(3) new drug application number, abbreviated application number, or biologics license application number", "(4) strength of the drug", "(5) date on which the drug is expected to no longer be available for sale", "(6) reason for withdrawal of the drug"], [], []) := rfl

#print axioms shardTransport1848
end c510115e5

-- Original draft: clause:sha256:f5fbc9bdf0372f23b95c5cabfa5fde26b4b5204fb78a484844018dce0426e7af
-- 21 U.S.C. § 356i (kernel_status=pass)
namespace c5c9b393c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_withdrawal_the_holder_of_an_application_approved", "adjunct_sale_alt", "condition_180_days_ism_non_practicable_asm_soon_asm_94687f66", "condition_180_days_ism_non_practicable_asm_soon_asm_practicable_but", "cross_reference_c_alt_j_of_alt_subsection_a_alt_k_of", "locative_writing_180_days_prior", "recipient_withdrawing_the_approved_drug", "scope_a"], exceptions := [], temporal := ["within_date_of_withdrawal"] }

theorem shardTransport1847 :
    readRule rule = ("O", "notification",
      "notify", "secretary",
      ["actor_qualifier_of_withdrawal_the_holder_of_an_application_approved", "adjunct_sale_alt", "condition_180_days_ism_non_practicable_asm_soon_asm_94687f66", "condition_180_days_ism_non_practicable_asm_soon_asm_practicable_but", "cross_reference_c_alt_j_of_alt_subsection_a_alt_k_of", "locative_writing_180_days_prior", "recipient_withdrawing_the_approved_drug", "scope_a"], [],
      ["within_date_of_withdrawal"]) := rfl

#print axioms shardTransport1847
end c5c9b393c

-- Original draft: clause:sha256:f7da57e93bfa4564a9aa5db5e55bd6e72d28668f7442585f6ea25921acdfba30
-- 21 U.S.C. § 356i (kernel_status=pass)
namespace c5cab0328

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "such_lists_based", conditions := ["adjunct_information_provided", "cross_reference_c_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "secretary",
      "update", "such_lists_based",
      ["adjunct_information_provided", "cross_reference_c_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1854
end c5cab0328

-- Registration of usc:us:21:356i is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356i
