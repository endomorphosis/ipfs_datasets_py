-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2114d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e3288a2deb67e97b60d754b8d2045773bb80d87fa0b3e49f38650a729aa4b1e
-- 19 U.S.C. § 2114d (kernel_status=pass)
namespace c4ce109ec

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_trade_representative", action := "impose", object := "duties_alt_other_import_restrictions", conditions := ["adjunct_9cc47dd48eed", "adjunct_cb8f29575859", "condition_b170d9ed839f", "locative_e3b8c1e54a44", "purpose_f214513f70f6", "scope_0e77e68ba547", "unclassified_prefix_cb946f716647"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("P", "united_states_trade_representative",
      "impose", "duties_alt_other_import_restrictions",
      ["adjunct_9cc47dd48eed", "adjunct_cb8f29575859", "condition_b170d9ed839f", "locative_e3b8c1e54a44", "purpose_f214513f70f6", "scope_0e77e68ba547", "unclassified_prefix_cb946f716647"], [],
      []) := rfl

#print axioms shardTransport1507
end c4ce109ec

-- Original draft: clause:sha256:6261b23bf566bc758be2b6c177f5956b8ee16902a5618886dec9685af99ce0cb
-- 19 U.S.C. § 2114d (kernel_status=pass)
namespace c299c60f1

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_united_states_trade_representative", action := "seek", object := "toward_obtain_the_reduction_plus_elimination", conditions := ["adjunct_advice_of_the_committee_established", "adjunct_consultations_plus_negotiations", "adjunct_foreign_country_alt_instrumentality_concerned", "condition_cond_the_united_states_trade_representative", "manner_determines_thatm_action", "manner_united_states_ism_appropriate", "object_qualifier_of_such_export_performance_requirements", "recipient_any_export_performance_requirements_of_any_foreign_country_c190b68b", "recipient_respond", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "then_the_united_states_trade_representative",
      "seek", "toward_obtain_the_reduction_plus_elimination",
      ["adjunct_advice_of_the_committee_established", "adjunct_consultations_plus_negotiations", "adjunct_foreign_country_alt_instrumentality_concerned", "condition_cond_the_united_states_trade_representative", "manner_determines_thatm_action", "manner_united_states_ism_appropriate", "object_qualifier_of_such_export_performance_requirements", "recipient_any_export_performance_requirements_of_any_foreign_country_c190b68b", "recipient_respond", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1506
end c299c60f1

-- Original draft: clause:sha256:e9f5483e48d1bbec661fefb1334a69d38e00cea1c0972781d05768dd7f96716b
-- 19 U.S.C. § 2114d (kernel_status=pass)
namespace c8df125cf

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (2)", verb := "shall apply", complement := "to any products or services with respect to which— (A) any foreign direct investment (including a purchase of land or facilities) has been made directly or indirectly by any United States person before October 30, 1984 , or (B) any written commitment relating to a foreign direct investment that is binding on October 30, 1984 , has been made directly or indirectly by any United States person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1508 :
    readConstitutive rule = ("Nothing in paragraph (2)", "shall apply", "to any products or services with respect to which— (A) any foreign direct investment (including a purchase of land or facilities) has been made directly or indirectly by any United States person before October 30, 1984 , or (B) any written commitment relating to a foreign direct investment that is binding on October 30, 1984 , has been made directly or indirectly by any United States person", ["(3)"], []) := rfl

#print axioms shardTransport1508
end c8df125cf

-- Registration of usc:us:19:2114d is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2114d
