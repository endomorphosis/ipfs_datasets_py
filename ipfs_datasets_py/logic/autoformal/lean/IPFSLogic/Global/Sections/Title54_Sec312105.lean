-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06920b956d37f2e9b6172947438f64cd5156778b5ebde9d5813310e91d278be3
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace c11ada1c3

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "enter", object := "into_contracts_generally_plus_execute_all_instruments_necessary_alt_appropriate", conditions := ["purpose_3ef04508758d", "recipient_023f11de1a96", "recipient_1839ae4fa97a", "recipient_e68281ca5dd7", "scope_272ab01808c9", "scope_6e35648d6770"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("P", "national_trust",
      "enter", "into_contracts_generally_plus_execute_all_instruments_necessary_alt_appropriate",
      ["purpose_3ef04508758d", "recipient_023f11de1a96", "recipient_1839ae4fa97a", "recipient_e68281ca5dd7", "scope_272ab01808c9", "scope_6e35648d6770"], [],
      []) := rfl

#print axioms shardTransport966
end c11ada1c3

-- Original draft: clause:sha256:06c64500d2ee2b95000b63e0c8e3cdd15fb2cade9a40728802d97a3cbf9e8142
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace c16b9761f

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "generally", object := "do_any_plus_all_lawful_acts_necessary_alt_appropriate", conditions := ["purpose_whichm_the_national_trust_ism_created", "recipient_carry_out_the_purposes", "scope_k", "scope_lawful_acts"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("P", "national_trust",
      "generally", "do_any_plus_all_lawful_acts_necessary_alt_appropriate",
      ["purpose_whichm_the_national_trust_ism_created", "recipient_carry_out_the_purposes", "scope_k", "scope_lawful_acts"], [],
      []) := rfl

#print axioms shardTransport967
end c16b9761f

-- Original draft: clause:sha256:103d87f595c8a3219d282fc3a18653911a006d1b28a472bc0a995adc270edcf2
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace c8ce58750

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "sue", object := "plus_be_sued", conditions := ["locative_its_corporate_name", "scope_c", "scope_sue_plus_be_sued"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "national_trust",
      "sue", "plus_be_sued",
      ["locative_its_corporate_name", "scope_c", "scope_sue_plus_be_sued"], [],
      []) := rfl

#print axioms shardTransport961
end c8ce58750

-- Original draft: clause:sha256:304ed1c47a79c09359239e9599739e6d2e13c7dcaf591889023dc7b918cf656f
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace ceb1ef634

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "accept", object := "hold", conditions := ["locative_trust", "object_qualifier_plus_administer_gifts_plus_bequests_of_money_securities_aea4d95b", "purpose_purposes", "purpose_whichm_the_national_trust_ism_created", "scope_f", "scope_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "national_trust",
      "accept", "hold",
      ["locative_trust", "object_qualifier_plus_administer_gifts_plus_bequests_of_money_securities_aea4d95b", "purpose_purposes", "purpose_whichm_the_national_trust_ism_created", "scope_f", "scope_personal_property"], [],
      []) := rfl

#print axioms shardTransport963
end ceb1ef634

-- Original draft: clause:sha256:87e97d497e0ec9fa537fd61d52e061e8d8f6ca03cee8b0196187905cf865c69b
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace cfa72d257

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "contract", object := "plus_make_cooperative_agreements", conditions := ["adjunct_0119ba7b48a4", "adjunct_0c8c6e92c81d", "adjunct_29d1f8ed60b7", "adjunct_6d5d34f1031c", "adjunct_9af55876a5c6", "locative_001c16677bdc", "locative_ceb44d5ccdd9", "purpose_ac04f242f427", "recipient_95c9ec699cfa", "scope_5cc4dd3e0012", "scope_d51fc26c12f5"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "national_trust",
      "contract", "plus_make_cooperative_agreements",
      ["adjunct_0119ba7b48a4", "adjunct_0c8c6e92c81d", "adjunct_29d1f8ed60b7", "adjunct_6d5d34f1031c", "adjunct_9af55876a5c6", "locative_001c16677bdc", "locative_ceb44d5ccdd9", "purpose_ac04f242f427", "recipient_95c9ec699cfa", "scope_5cc4dd3e0012", "scope_d51fc26c12f5"], [],
      []) := rfl

#print axioms shardTransport965
end cfa72d257

-- Original draft: clause:sha256:8ddb4fdba0f723005c80dd1487e0683637038f41c095cd06dcf1ece1e6fa2628
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace c59e097f7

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "adopt", object := "constitution_plus_prescribe_such_bylaws_plus_regulations_non_inconsistent", conditions := ["adjunct_laws_of_the_united_states_alt_of_any_003d98eb", "cross_reference_this_chapter", "purpose_administration_of_its_functions", "recipient_historic_properties_administration_of_corporate_funds_plus_the_8a7e965d", "scope_constitution_bylaws_plus_regulations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "national_trust",
      "adopt", "constitution_plus_prescribe_such_bylaws_plus_regulations_non_inconsistent",
      ["adjunct_laws_of_the_united_states_alt_of_any_003d98eb", "cross_reference_this_chapter", "purpose_administration_of_its_functions", "recipient_historic_properties_administration_of_corporate_funds_plus_the_8a7e965d", "scope_constitution_bylaws_plus_regulations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport962
end c59e097f7

-- Original draft: clause:sha256:9b940be6e705e84d45593648355041afc0a7a80124bc0f4c8397b62c26c13768
-- 54 U.S.C. § 312105 (kernel_status=pass)
namespace c320c04b5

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "acquire", object := "by_gift_devise_purchase_alt_otherwisem_absolutely_alt", conditions := ["locative_carrying", "locative_effect_the_purposes_of_the_national_trust", "locative_real_property", "locative_trust_plus_hold_plus", "manner_terms_of_the_gift_alt_devise_encumber_convey_5e833c88", "scope_g", "scope_real_property"], exceptions := ["exception_otherwisem_restricted", "exception_otherwisem_restricted_by_the_terms_of_the_gift_alt_devise", "exception_property"], temporal := ["within_the_exterior_boundaries_of_a_system_unit_asm_maym_be_necessary_plus_proper"] }

theorem shardTransport964 :
    readRule rule = ("P", "national_trust",
      "acquire", "by_gift_devise_purchase_alt_otherwisem_absolutely_alt",
      ["locative_carrying", "locative_effect_the_purposes_of_the_national_trust", "locative_real_property", "locative_trust_plus_hold_plus", "manner_terms_of_the_gift_alt_devise_encumber_convey_5e833c88", "scope_g", "scope_real_property"], ["exception_otherwisem_restricted", "exception_otherwisem_restricted_by_the_terms_of_the_gift_alt_devise", "exception_property"],
      ["within_the_exterior_boundaries_of_a_system_unit_asm_maym_be_necessary_plus_proper"]) := rfl

#print axioms shardTransport964
end c320c04b5

-- Registration of usc:us:54:312105 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312105
