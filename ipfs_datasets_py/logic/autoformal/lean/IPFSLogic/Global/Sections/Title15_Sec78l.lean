-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00787c62aabd1531e11807ef04a94f00eff7cd3bb7a5d0f67931fefe69a2de93
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cf3ac6fe1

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_required", object := "required", conditions := ["actor_qualifier_f1d16ddaf935", "adjunct_6ed88f718279", "locative_f532a64b0cd4", "recipient_20d75394ac5e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport9010 :
    readRule rule = ("F", "exemption",
      "be_required", "required",
      ["actor_qualifier_f1d16ddaf935", "adjunct_6ed88f718279", "locative_f532a64b0cd4", "recipient_20d75394ac5e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport9010
end cf3ac6fe1

-- Original draft: clause:sha256:0295e31fa70606bb0bc8137cd96f62f222271e174d872c05d235acee00ec1183
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cd9b6e94c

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_under_this_paragraph", "purpose_more_thanm_10_business_days_including_extensions"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport9007 :
    readRule rule = ("F", "order",
      "continue", "in_effect",
      ["actor_qualifier_of_the_commission", "actor_qualifier_under_this_paragraph", "purpose_more_thanm_10_business_days_including_extensions"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport9007
end cd9b6e94c

-- Original draft: clause:sha256:0ac15899cb84a0c8537b3449ac08e8522c27119b43777f81841b0b1a4e5f18fc
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c27083c63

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

def rule : CanonicalRule := { modality := "O", actor := "security_futures_cond_the_actions", action := "consult", object := "with_plus_consider_the_views", conditions := ["actor_qualifier_described_in_subparagraph_a_involve_a_security_futures_product_the_commission", "condition_actions_described_in_subparagraph_a_involve_a_security_futures_product", "object_qualifier_of_the_commodity_futures_trading_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9009 :
    readRule rule = ("O", "security_futures_cond_the_actions",
      "consult", "with_plus_consider_the_views",
      ["actor_qualifier_described_in_subparagraph_a_involve_a_security_futures_product_the_commission", "condition_actions_described_in_subparagraph_a_involve_a_security_futures_product", "object_qualifier_of_the_commodity_futures_trading_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9009
end c27083c63

-- Original draft: clause:sha256:0ed56ca3bd48821c5e2031825e0f21a259ab030043fbed8fefc4fe347b9a19bb
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c6e9d344a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "rules_alt_regulations_alt", conditions := ["adjunct_its_own_motion", "adjunct_protection_of_investors", "adjunct_this_subsection_any_security_of_a_foreign_issuer_9c8110db", "condition_commission_finds_thatm_such_exemption_ism", "condition_commission_finds_thatm_such_exemption_ism_in_the_0f2a7b0f", "locative_public_interest_plus_ism_consistent", "manner_order_exempt", "purpose_hearing", "purpose_such_a_security", "scope_3"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8997 :
    readRule rule = ("P", "commission",
      "by", "rules_alt_regulations_alt",
      ["adjunct_its_own_motion", "adjunct_protection_of_investors", "adjunct_this_subsection_any_security_of_a_foreign_issuer_9c8110db", "condition_commission_finds_thatm_such_exemption_ism", "condition_commission_finds_thatm_such_exemption_ism_in_the_0f2a7b0f", "locative_public_interest_plus_ism_consistent", "manner_order_exempt", "purpose_hearing", "purpose_such_a_security", "scope_3"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8997
end c6e9d344a

-- Original draft: clause:sha256:0fba50744ea37eb3c885318cefe2cb58b52010d6135380ce5a4b3fde6016ac06
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c1c788078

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "summarily", object := "suspend_such_unlisted_trading_privileges", conditions := ["adjunct_exchange", "condition_at_any_time_inside_60_days_of_commencement_2e7b80ca", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8985 :
    readRule rule = ("P", "commission",
      "summarily", "suspend_such_unlisted_trading_privileges",
      ["adjunct_exchange", "condition_at_any_time_inside_60_days_of_commencement_2e7b80ca", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8985
end c1c788078

-- Original draft: clause:sha256:0fef6a89f9d0bb9f924efbff91d4fec6ff2c27ed3109ffc68aa766a3d7f07f4a
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace ca38bf10e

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to variable annuity contracts or variable life policies issued by an insurance company or its separate accounts", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9016 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to variable annuity contracts or variable life policies issued by an insurance company or its separate accounts", [], ["this subsection"]) := rfl

#print axioms shardTransport9016
end ca38bf10e

-- Original draft: clause:sha256:2bfea5d0cc891926d605a21f54e69f7b16d1aadd7d732b4e6b7b9689e7e24947
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c1189754e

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

def rule : CanonicalRule := { modality := "P", actor := "extension_an_order", action := "be_extended", object := "extended", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_e015f4e3df66", "condition_d14b4a8fee96", "condition_f353920cc13c", "locative_64c1a1b7b498", "locative_76cf78a603b5", "locative_8628827b2d9a", "purpose_2198ba9f7c7b", "purpose_98f188ea811b", "recipient_09a834d21db3", "recipient_ec4ab28828b3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9008 :
    readRule rule = ("P", "extension_an_order",
      "be_extended", "extended",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_e015f4e3df66", "condition_d14b4a8fee96", "condition_f353920cc13c", "locative_64c1a1b7b498", "locative_76cf78a603b5", "locative_8628827b2d9a", "purpose_2198ba9f7c7b", "purpose_98f188ea811b", "recipient_09a834d21db3", "recipient_ec4ab28828b3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9008
end c1189754e

-- Original draft: clause:sha256:496d34d7314512bf2fde215159cf036da6004401a37be335a99ca4bbf5c4a638
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c4714437e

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "approve", object := "application", conditions := ["adjunct_maintenance_of_fair_plus_orderly_markets_the_protection_7ea90a42", "locative_furtherance_of_the_purposes_of_this_chapter", "manner_national_securities_exchange", "purpose_hearing_thatm_the_extension_of_unlisted_trading_privileges_pursuant", "recipient_extend_unlisted_trading_privileges", "recipient_reinstate_its_ability", "recipient_security", "recipient_such_application_ism_consistent", "scope_d"], exceptions := ["exception_commission_finds"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8988 :
    readRule rule = ("F", "commission",
      "approve", "application",
      ["adjunct_maintenance_of_fair_plus_orderly_markets_the_protection_7ea90a42", "locative_furtherance_of_the_purposes_of_this_chapter", "manner_national_securities_exchange", "purpose_hearing_thatm_the_extension_of_unlisted_trading_privileges_pursuant", "recipient_extend_unlisted_trading_privileges", "recipient_reinstate_its_ability", "recipient_security", "recipient_such_application_ism_consistent", "scope_d"], ["exception_commission_finds"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8988
end c4714437e

-- Original draft: clause:sha256:4a7c3ba3b5a000335045952651fb58a9332cca3cd6bcd01778f4a1277c1e0055
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cad67e15c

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_41ae8a96b1ed", "locative_3613630764ac", "manner_64b3f32361b8", "temporal_77529036ef0b", "temporal_f1714076b283"], exceptions := [], temporal := [] }

theorem shardTransport9003 :
    readRule rule = ("O", "such_regulations",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_41ae8a96b1ed", "locative_3613630764ac", "manner_64b3f32361b8", "temporal_77529036ef0b", "temporal_f1714076b283"], [],
      []) := rfl

#print axioms shardTransport9003
end cad67e15c

-- Original draft: clause:sha256:4df6bc367f17a99184bf8713efe281c84aa441e7af55eae818bb1a24991db751
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c3b708226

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "occur", object := "exceptm_pursuant", conditions := ["actor_qualifier_described_in_subparagraph_a_ii", "actor_qualifier_of_unlisted_trading_privileges_toward_securities", "recipient_rule_regulation_alt_order_of_the_commission_approving_such_extension_alt_extensions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8982 :
    readRule rule = ("F", "extension",
      "occur", "exceptm_pursuant",
      ["actor_qualifier_described_in_subparagraph_a_ii", "actor_qualifier_of_unlisted_trading_privileges_toward_securities", "recipient_rule_regulation_alt_order_of_the_commission_approving_such_extension_alt_extensions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8982
end c3b708226

-- Original draft: clause:sha256:54ba28b38ee081da82f119f185f02bf74ad6a55a9ac347ffbc8c01919d6563a5
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c9babee79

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "by", object := "such_rules_plus_regulations", conditions := ["adjunct_604d8bbce2bf", "adjunct_80659bbd9a2f", "adjunct_b4a5a0005d6f", "adjunct_ded3373d34d5", "locative_59993aefc0fa", "object_qualifier_4f673dca55bb", "purpose_99b551967186", "purpose_ac8451418d49", "purpose_f65c1b14ecae", "recipient_8fd8fd44aeb6", "scope_82386a7ffd73"], exceptions := ["exception_777bb4522be7"], temporal := ["within_july_1_1935"] }

theorem shardTransport8977 :
    readRule rule = ("P", "exemption",
      "by", "such_rules_plus_regulations",
      ["adjunct_604d8bbce2bf", "adjunct_80659bbd9a2f", "adjunct_b4a5a0005d6f", "adjunct_ded3373d34d5", "locative_59993aefc0fa", "object_qualifier_4f673dca55bb", "purpose_99b551967186", "purpose_ac8451418d49", "purpose_f65c1b14ecae", "recipient_8fd8fd44aeb6", "scope_82386a7ffd73"], ["exception_777bb4522be7"],
      ["within_july_1_1935"]) := rfl

#print axioms shardTransport8977
end c9babee79

-- Original draft: clause:sha256:5786d4b0837db6a0a7033a68f3142b202d7e45086662340a1ca09d197e4ccd57
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c1ab03c17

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "cease", object := "trading", conditions := ["condition_cond_unlisted_trading_privileges_in_a_security_arem_07378ea9", "locative_thatm_security"], exceptions := ["exception_exchange_plus_the_subject_security_thereafter_satisfy_the_0040a963"], temporal := [] }

theorem shardTransport8984 :
    readRule rule = ("O", "exchange",
      "cease", "trading",
      ["condition_cond_unlisted_trading_privileges_in_a_security_arem_07378ea9", "locative_thatm_security"], ["exception_exchange_plus_the_subject_security_thereafter_satisfy_the_0040a963"],
      []) := rfl

#print axioms shardTransport8984
end c1ab03c17

-- Original draft: clause:sha256:5cfce8ab92785cf2ed3e68bc40ba50a99393883d0dba19ed5cd11dcb857c4949
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c945ed2ab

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

def rule : CanonicalRule := { modality := "O", actor := "agencies_named", action := "issue", object := "substantially_similar_regulations", conditions := ["adjunct_0b84f473fa9c", "cross_reference_28bcf4632b01", "cross_reference_2e3626c1b5e7", "cross_reference_751ba59fd59a", "locative_145f5d0b4f9a", "locative_59993aefc0fa", "locative_ef0d1759f5cd", "manner_64b3f32361b8", "purpose_30672c2cac14", "purpose_c8a55d7e1924", "recipient_76fe11e5cc44", "recipient_d49c8382c281", "unclassified_prefix_60e7c38747c3"], exceptions := ["exception_a17784e0ee2f"], temporal := [] }

theorem shardTransport9002 :
    readRule rule = ("O", "agencies_named",
      "issue", "substantially_similar_regulations",
      ["adjunct_0b84f473fa9c", "cross_reference_28bcf4632b01", "cross_reference_2e3626c1b5e7", "cross_reference_751ba59fd59a", "locative_145f5d0b4f9a", "locative_59993aefc0fa", "locative_ef0d1759f5cd", "manner_64b3f32361b8", "purpose_30672c2cac14", "purpose_c8a55d7e1924", "recipient_76fe11e5cc44", "recipient_d49c8382c281", "unclassified_prefix_60e7c38747c3"], ["exception_a17784e0ee2f"],
      []) := rfl

#print axioms shardTransport9002
end c945ed2ab

-- Original draft: clause:sha256:5e2025553ff1461dcf52ae0516b1605ae3bab65763674c377d5a218db8f74c02
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c5e890da6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "for", object := "purpose", conditions := ["locative_order", "locative_public_interest_alt", "manner_rules_plus_regulations_the_terms_total_assets_plus_a39b7c22", "object_qualifier_of_this_subsection_define", "purpose_protection_of_investors", "recipient_prevent_circumvention_of_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9000 :
    readRule rule = ("P", "commission",
      "for", "purpose",
      ["locative_order", "locative_public_interest_alt", "manner_rules_plus_regulations_the_terms_total_assets_plus_a39b7c22", "object_qualifier_of_this_subsection_define", "purpose_protection_of_investors", "recipient_prevent_circumvention_of_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9000
end c5e890da6

-- Original draft: clause:sha256:628e0ed17f3444ff327c861eda522b6a072200996180e39257036f34a6c40e46
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cfa7d9d86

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_22_1994_the_commission", action := "prescribe", object := "by_rule_alt_regulation_the_duration_of_the_interval_referred", conditions := ["condition_any", "condition_any_asm_the_commission_determines", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_subparagraph_b", "purpose_maintenance_of_fair_plus_orderly_markets_the_protection_6705837c", "recipient_be_necessary_alt_appropriate", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8979 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_22_1994_the_commission",
      "prescribe", "by_rule_alt_regulation_the_duration_of_the_interval_referred",
      ["condition_any", "condition_any_asm_the_commission_determines", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_subparagraph_b", "purpose_maintenance_of_fair_plus_orderly_markets_the_protection_6705837c", "recipient_be_necessary_alt_appropriate", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8979
end cfa7d9d86

-- Original draft: clause:sha256:6959356472245349231a73fb83634f4bea18ebb79859d50afd2bfab3479dcbe9
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c592584ec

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_orders_a", action := "by", object := "order_summarily_take_such_action", conditions := ["adjunct_0b84f473fa9c", "condition_b8a454bb1194", "locative_029c905201fb", "locative_16da15d02971", "locative_2c92b05686ef", "locative_487a6703b5d2", "locative_8628827b2d9a", "locative_8ae6ea00e581", "locative_929594ef081a", "locative_e81e892df8b2", "manner_2e8ccedb6780", "manner_982ffacc089d", "purpose_e240a67d33e7", "recipient_0b7972586f56", "recipient_377acdf67657", "recipient_391b947b2030", "recipient_4647ee410ffe", "recipient_5b5f12ad585b", "scope_0e77e68ba547"], exceptions := ["exception_9c20713cf430", "exception_c8a2bea936e0", "exception_e8cd4b0e1858"], temporal := [] }

theorem shardTransport9006 :
    readRule rule = ("P", "emergency_orders_a",
      "by", "order_summarily_take_such_action",
      ["adjunct_0b84f473fa9c", "condition_b8a454bb1194", "locative_029c905201fb", "locative_16da15d02971", "locative_2c92b05686ef", "locative_487a6703b5d2", "locative_8628827b2d9a", "locative_8ae6ea00e581", "locative_929594ef081a", "locative_e81e892df8b2", "manner_2e8ccedb6780", "manner_982ffacc089d", "purpose_e240a67d33e7", "recipient_0b7972586f56", "recipient_377acdf67657", "recipient_391b947b2030", "recipient_4647ee410ffe", "recipient_5b5f12ad585b", "scope_0e77e68ba547"], ["exception_9c20713cf430", "exception_c8a2bea936e0", "exception_e8cd4b0e1858"],
      []) := rfl

#print axioms shardTransport9006
end c592584ec

-- Original draft: clause:sha256:6d3bf47620192b35f5fec7157fa3ee5ace67caeed845de176356399874c59f75
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cc9e3168b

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

def rule : ConstitutiveRule := { preamble := "Any security for which unlisted trading privileges are continued or extended pursuant to this subsection", verb := "shall be deemed", complement := "to be registered on a national securities exchange within the meaning of this chapter", scope := ["(6)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8991 :
    readConstitutive rule = ("Any security for which unlisted trading privileges are continued or extended pursuant to this subsection", "shall be deemed", "to be registered on a national securities exchange within the meaning of this chapter", ["(6)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8991
end cc9e3168b

-- Original draft: clause:sha256:701dd0bfda9a0e36335536e139617bc4735e5c27be09a193d658450506d3c3a2
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c9ba3143f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "havem", object := "power", conditions := ["actor_coordination_board_of_governors_of_the_federal_reserve_system_cd142a96", "actor_qualifier_of_the_currency", "locative_them_asm_provided", "locative_this_subsection", "purpose_execution_of_the_functions_vested", "recipient_make_such_rules_plus_regulations_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport9001 :
    readRule rule = ("O", "comptroller",
      "havem", "power",
      ["actor_coordination_board_of_governors_of_the_federal_reserve_system_cd142a96", "actor_qualifier_of_the_currency", "locative_them_asm_provided", "locative_this_subsection", "purpose_execution_of_the_functions_vested", "recipient_make_such_rules_plus_regulations_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport9001
end c9ba3143f

-- Original draft: clause:sha256:791ca7be997a0bb7320114c0dd08647083c044bfe14034c41e225e53062bf1e8
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c16799486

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_based", object := "on_an_examination_of_all_the_information", conditions := [], exceptions := [], temporal := ["before_the_commission_at_the_time_such_order_wasm_issued"] }

theorem shardTransport9012 :
    readRule rule = ("O", "review",
      "be_based", "on_an_examination_of_all_the_information",
      [], [],
      ["before_the_commission_at_the_time_such_order_wasm_issued"]) := rfl

#print axioms shardTransport9012
end c16799486

-- Original draft: clause:sha256:79ebe9043044181f2b4cc8bd8d546b251d9d9f0eddaca60b5fec1a198b6342d0
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c7cc748fe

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

def rule : CanonicalRule := { modality := "F", actor := "suspension_under_subparagraph_a", action := "affect", object := "validity_alt_force", conditions := ["locative_effect_prior", "object_qualifier_of_an_extension_of_unlisted_trading_privileges", "recipient_such_suspension", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8987 :
    readRule rule = ("F", "suspension_under_subparagraph_a",
      "affect", "validity_alt_force",
      ["locative_effect_prior", "object_qualifier_of_an_extension_of_unlisted_trading_privileges", "recipient_such_suspension", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8987
end c7cc748fe

-- Original draft: clause:sha256:7ba50befec89ffce383adaa9c40e355d9159b3c8be813f0d21d9c5579a1a4641
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace ca3b36b8b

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "continue", object := "toward_extend_unlisted_trading_privileges", conditions := ["adjunct_regard", "adjunct_such_exchange_prior", "condition_exchange_plus_the_subject_security_continue", "condition_exchange_plus_the_subject_security_continue_toward_satisfy_4754de00", "manner_commission_pursuant", "manner_this_paragraph_only", "purpose_eligibility_under_this_paragraph_including_any_rules_plus_regulations_issued", "recipient_july_1_1964", "recipient_satisfy_such_requirements", "recipient_satisfy_the_requirements", "recipient_securities_whichm_had_beenm_admitted", "recipient_this_paragraph", "scope_f"], exceptions := ["exception_failure", "exception_unlisted_trading_privileges_maym_continue"], temporal := [] }

theorem shardTransport8983 :
    readRule rule = ("P", "exchange",
      "continue", "toward_extend_unlisted_trading_privileges",
      ["adjunct_regard", "adjunct_such_exchange_prior", "condition_exchange_plus_the_subject_security_continue", "condition_exchange_plus_the_subject_security_continue_toward_satisfy_4754de00", "manner_commission_pursuant", "manner_this_paragraph_only", "purpose_eligibility_under_this_paragraph_including_any_rules_plus_regulations_issued", "recipient_july_1_1964", "recipient_satisfy_such_requirements", "recipient_satisfy_the_requirements", "recipient_securities_whichm_had_beenm_admitted", "recipient_this_paragraph", "scope_f"], ["exception_failure", "exception_unlisted_trading_privileges_maym_continue"],
      []) := rfl

#print axioms shardTransport8983
end ca3b36b8b

-- Original draft: clause:sha256:80e2db63d9711d5715a0b1216ab94b13f9a38fb17f9c37e282f2d4ca249a6516
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c7fc68652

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "later", object := "notice_plus_opportunity", conditions := ["condition_535a9018c41e", "purpose_ed9558eb0493"], exceptions := [], temporal := [] }

theorem shardTransport8998 :
    readRule rule = ("O", "commission",
      "later", "notice_plus_opportunity",
      ["condition_535a9018c41e", "purpose_ed9558eb0493"], [],
      []) := rfl

#print axioms shardTransport8998
end c7fc68652

-- Original draft: clause:sha256:84e7c6cf160cc05fc70c671901b7ec3269e56c57084608ecc742fc034989ddde
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c4ae49f6d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "rules_plus_regulations_suspend_unlisted_trading_privileges", conditions := ["condition_ecdc98f5966d", "locative_13e75e943e90", "locative_59993aefc0fa", "locative_d1278a72be0a", "purpose_4f94782d1767", "purpose_5a7b97a2f67f", "purpose_848535237cd9", "recipient_f5c946c68bdc", "scope_46f789d1efee"], exceptions := ["exception_b93c573621ef"], temporal := [] }

theorem shardTransport8989 :
    readRule rule = ("O", "commission",
      "by", "rules_plus_regulations_suspend_unlisted_trading_privileges",
      ["condition_ecdc98f5966d", "locative_13e75e943e90", "locative_59993aefc0fa", "locative_d1278a72be0a", "purpose_4f94782d1767", "purpose_5a7b97a2f67f", "purpose_848535237cd9", "recipient_f5c946c68bdc", "scope_46f789d1efee"], ["exception_b93c573621ef"],
      []) := rfl

#print axioms shardTransport8989
end c4ae49f6d

-- Original draft: clause:sha256:8541b2b9ec6dfcada49673a09f94fe40829e90150c173243e8a0606d732801f4
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c78b92873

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

def rule : CanonicalRule := { modality := "P", actor := "unlisted_trading_privileges", action := "extend", object := "unlisted_trading_privileges", conditions := ["adjunct_6bce9ab6e954", "adjunct_7ed2bfaba683", "adjunct_8244ae2da819", "condition_a6cfd317ce0b", "condition_c6fe83a3f50a", "locative_be1ec2b687cb", "manner_fb50d55fb3ee", "purpose_1f16fe225e56", "purpose_8b939668964f", "recipient_18c38d77541f", "recipient_5ec5fbfff682", "recipient_a394251aeaa8", "scope_e3eebb9cbb21"], exceptions := ["exception_a51bb5e993a1", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport8978 :
    readRule rule = ("P", "unlisted_trading_privileges",
      "extend", "unlisted_trading_privileges",
      ["adjunct_6bce9ab6e954", "adjunct_7ed2bfaba683", "adjunct_8244ae2da819", "condition_a6cfd317ce0b", "condition_c6fe83a3f50a", "locative_be1ec2b687cb", "manner_fb50d55fb3ee", "purpose_1f16fe225e56", "purpose_8b939668964f", "recipient_18c38d77541f", "recipient_5ec5fbfff682", "recipient_a394251aeaa8", "scope_e3eebb9cbb21"], ["exception_a51bb5e993a1", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport8978
end c78b92873

-- Original draft: clause:sha256:85ff1e6fdfb762e630eb442cdc2f2fb75efe67fd1be33ec2fea6595ef6dc87b5
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c9bf30686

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_consider_the_views", conditions := ["condition_cond_the_actions_described_in_subparagraph_a_alt_10cb0c72", "object_qualifier_of_the_commodity_futures_trading_commission"], exceptions := [], temporal := [] }

theorem shardTransport9005 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_consider_the_views",
      ["condition_cond_the_actions_described_in_subparagraph_a_alt_10cb0c72", "object_qualifier_of_the_commodity_futures_trading_commission"], [],
      []) := rfl

#print axioms shardTransport9005
end c9bf30686

-- Original draft: clause:sha256:93cf37cb8129a12dbdc8f8f706c54a914bda5b58fe10d929a18368006019ea3a
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace ce898e94b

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

def rule : CanonicalRule := { modality := "O", actor := "termination_of_registration", action := "be_deferred", object := "pending_final_determination", conditions := ["adjunct_question_of_denial"], exceptions := [], temporal := [] }

theorem shardTransport8999 :
    readRule rule = ("O", "termination_of_registration",
      "be_deferred", "pending_final_determination",
      ["adjunct_question_of_denial"], [],
      []) := rfl

#print axioms shardTransport8999
end ce898e94b

-- Original draft: clause:sha256:97cbb1a7eb56a36ce3a464c654d6590166edf20435a187b4aa9de10fff5d3689
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cb06853e6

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "make", object := "use", conditions := ["actor_qualifier_of_a_national_securities_exchange_broker_alt_dealer", "locative_alt", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_the_purchase_alt_sale_of_any_security_5f0bb7f2", "recipient_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9004 :
    readRule rule = ("F", "member",
      "make", "use",
      ["actor_qualifier_of_a_national_securities_exchange_broker_alt_dealer", "locative_alt", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_the_purchase_alt_sale_of_any_security_5f0bb7f2", "recipient_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9004
end cb06853e6

-- Original draft: clause:sha256:9ced6979481e8f0dc36044d6f6f8e8480d97832bfcecee746569ee01a09e34fb
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c7b787c7d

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_orders_an_order_of_the_commission_pursuant_toward_this_subsection", "locative_in", "object_qualifier_asm_provided", "recipient_review_only", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9011 :
    readRule rule = ("O", "limitations_on_review",
      "be_subject", "subject",
      ["actor_qualifier_of_orders_an_order_of_the_commission_pursuant_toward_this_subsection", "locative_in", "object_qualifier_asm_provided", "recipient_review_only", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9011
end c7b787c7d

-- Original draft: clause:sha256:9d5f43cee61b3b2dc4fdf9f5055854e6a9bae70a87cef896f582392285e0b0a2
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c6d2e34db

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

def rule : CanonicalRule := { modality := "P", actor := "such_copies", action := "require", object := "asm_necessary_alt_appropriate", conditions := ["actor_qualifier_of_material_contracts_referred_toward_in_paragraph_1_0ac67374", "locative_security", "purpose_proper_protection_of_investors_plus", "recipient_insure_fair_dealing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8976 :
    readRule rule = ("P", "such_copies",
      "require", "asm_necessary_alt_appropriate",
      ["actor_qualifier_of_material_contracts_referred_toward_in_paragraph_1_0ac67374", "locative_security", "purpose_proper_protection_of_investors_plus", "recipient_insure_fair_dealing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8976
end c6d2e34db

-- Original draft: clause:sha256:a9f94dcdcca0f8f3520afdc51dd7ef760fefb2fa94316a48b5b07101749a05d0
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cfc763937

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_toward_extend_the_date_upon", action := "register", object := "security_pursuant", conditions := ["actor_qualifier_whichm_any_issuer_alt_class_of_issuers", "recipient_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8994 :
    readRule rule = ("O", "commission_ism_authorized_toward_extend_the_date_upon",
      "register", "security_pursuant",
      ["actor_qualifier_whichm_any_issuer_alt_class_of_issuers", "recipient_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8994
end cfc763937

-- Original draft: clause:sha256:aacfa8b54c06beb4ff5ade0d83f2e55b99520d1fc05859b329336f3d752a4d36
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c1c133766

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

def rule : CanonicalRule := { modality := "P", actor := "any_issuer", action := "register", object := "any_class_of_equity_security_non", conditions := ["manner_filing_a_registration_statement_pursuant", "object_qualifier_required", "recipient_be_registered", "recipient_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8993 :
    readRule rule = ("P", "any_issuer",
      "register", "any_class_of_equity_security_non",
      ["manner_filing_a_registration_statement_pursuant", "object_qualifier_required", "recipient_be_registered", "recipient_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8993
end c1c133766

-- Original draft: clause:sha256:ac129b76b8743bb12474df21ed2980eeb2fa4962e6a6be45780cd78f2560bab0
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c545ea1e9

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

def rule : ConstitutiveRule := { preamble := "Such insurance company", verb := "is subject to", complement := "regulation by its domiciliary State of proxies, consents, or authorizations in respect of securities issued by such company and such regulation conforms to that prescribed by the National Association of Insurance Commissioners", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8996 :
    readConstitutive rule = ("Such insurance company", "is subject to", "regulation by its domiciliary State of proxies, consents, or authorizations in respect of securities issued by such company and such regulation conforms to that prescribed by the National Association of Insurance Commissioners", ["(ii)"], []) := rfl

#print axioms shardTransport8996
end c545ea1e9

-- Original draft: clause:sha256:b270da18089aa8ee671fa711a7c2db89b1013054b71a41e848f0fc58cc79fd11
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c05d90605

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_toward_taking_any_action", action := "consult", object := "with_plus_consider_the_views", conditions := ["actor_qualifier_described_in_paragraph_1_b_the_commission", "object_qualifier_of_the_secretary_of_the_treasury_the_board_9692906c", "scope_6"], exceptions := ["exception_such_consultation_ism_impracticable_in_light_of_the_emergency"], temporal := [] }

theorem shardTransport9014 :
    readRule rule = ("O", "consultation_prior_toward_taking_any_action",
      "consult", "with_plus_consider_the_views",
      ["actor_qualifier_described_in_paragraph_1_b_the_commission", "object_qualifier_of_the_secretary_of_the_treasury_the_board_9692906c", "scope_6"], ["exception_such_consultation_ism_impracticable_in_light_of_the_emergency"],
      []) := rfl

#print axioms shardTransport9014
end c05d90605

-- Original draft: clause:sha256:c81f828a93ef61e1535493ac0f295b60c655724ab0932d7ffa6bfa566e537f2d
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace ca7c4cde4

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

def rule : CanonicalRule := { modality := "O", actor := "any_security_issued_by_an_insurance_company_cond_all", action := "plus", object := "does_file_an_annual_statement", conditions := ["actor_qualifier_5ac80ef7c6c6", "adjunct_c5ca994dbd0a", "condition_0e2c72bd582f", "locative_4807d3cc1ccc", "manner_919b2d624e3d", "recipient_7e432a8ded6e", "recipient_8111622f2b81", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport8995 :
    readRule rule = ("O", "any_security_issued_by_an_insurance_company_cond_all",
      "plus", "does_file_an_annual_statement",
      ["actor_qualifier_5ac80ef7c6c6", "adjunct_c5ca994dbd0a", "condition_0e2c72bd582f", "locative_4807d3cc1ccc", "manner_919b2d624e3d", "recipient_7e432a8ded6e", "recipient_8111622f2b81", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport8995
end ca7c4cde4

-- Original draft: clause:sha256:ce3ad76baf862de5a70a1319f5766f907a8bd3c7f7c321b57361b2514fef7b1d
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cfa6f6535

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

def rule : CanonicalRule := { modality := "P", actor := "such_copies", action := "require", object := "asm_necessary_alt_appropriate", conditions := ["actor_coordination_bylaws_trust_indentures_alt_corresponding_documents", "actor_qualifier_of_articles_of_incorporation", "adjunct_respect", "adjunct_the_issuer_asm_the_commission", "locative_security", "manner_alt_under_direct_alt_indirect_common_control", "manner_whatever_name_known_underwriting_arrangements_plus_other_similar_4c687183", "purpose_proper_protection_of_investors_plus", "recipient_insure_fair_dealing", "recipient_the_issuer_plus_any_person_directly_alt_indirectly_controlling_alt_controlled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8975 :
    readRule rule = ("P", "such_copies",
      "require", "asm_necessary_alt_appropriate",
      ["actor_coordination_bylaws_trust_indentures_alt_corresponding_documents", "actor_qualifier_of_articles_of_incorporation", "adjunct_respect", "adjunct_the_issuer_asm_the_commission", "locative_security", "manner_alt_under_direct_alt_indirect_common_control", "manner_whatever_name_known_underwriting_arrangements_plus_other_similar_4c687183", "purpose_proper_protection_of_investors_plus", "recipient_insure_fair_dealing", "recipient_the_issuer_plus_any_person_directly_alt_indirectly_controlling_alt_controlled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8975
end cfa6f6535

-- Original draft: clause:sha256:cff22252207529cbeafd2f182d62a20c63d68a6f91392c2ae0a259b6b502bd51
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace ca66b85c6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "order_terminate_alt_suspend", conditions := ["adjunct_any_exchange_havem_beenm_continued_alt_extended_pursuant", "adjunct_its_own_motion", "condition_commission_finds", "locative_public_interest_alt", "locative_question_of_termination_alt_suspension_of_such_unlisted_trading_privileges_alt", "purpose_hearing_thatm_such_termination_alt_suspension_ism_necessary_alt_appropriate", "purpose_period_non_exceeding_twelve_months_such_unlisted_trading_privileges", "purpose_protection_of_investors", "purpose_such_security", "purpose_such_security_alt_of_any_other_person_having_a_bona_fide_interest", "purpose_whichm_unlisted_trading_privileges", "recipient_this_subsection_alt_of_any_broker_alt_dealer_67ab4ef3", "scope_4", "unclassified_prefix_on_the_application_of_the_issuer_of_any_security"], exceptions := [], temporal := ["after_appropriate_notice_plus_opportunity"] }

theorem shardTransport8990 :
    readRule rule = ("O", "commission",
      "by", "order_terminate_alt_suspend",
      ["adjunct_any_exchange_havem_beenm_continued_alt_extended_pursuant", "adjunct_its_own_motion", "condition_commission_finds", "locative_public_interest_alt", "locative_question_of_termination_alt_suspension_of_such_unlisted_trading_privileges_alt", "purpose_hearing_thatm_such_termination_alt_suspension_ism_necessary_alt_appropriate", "purpose_period_non_exceeding_twelve_months_such_unlisted_trading_privileges", "purpose_protection_of_investors", "purpose_such_security", "purpose_such_security_alt_of_any_other_person_having_a_bona_fide_interest", "purpose_whichm_unlisted_trading_privileges", "recipient_this_subsection_alt_of_any_broker_alt_dealer_67ab4ef3", "scope_4", "unclassified_prefix_on_the_application_of_the_issuer_of_any_security"], [],
      ["after_appropriate_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8990
end ca66b85c6

-- Original draft: clause:sha256:d10da2506da6838d75b65b5086e939eb31be993bb80e2f5a3551bcebd2b9cfd6
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c421ff4a1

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_earlier", action := "begin", object := "at_the_opening_of_trading", conditions := ["actor_qualifier_of_the_effective_date_of_such_rule_alt_86793df2", "adjunct_day", "adjunct_national_securities_exchange", "adjunct_whichm_such_security_commences_trading", "adjunct_whichm_such_security_ism_registered_plus_end_at_2d680579"], exceptions := [], temporal := [] }

theorem shardTransport8980 :
    readRule rule = ("O", "till_the_earlier",
      "begin", "at_the_opening_of_trading",
      ["actor_qualifier_of_the_effective_date_of_such_rule_alt_86793df2", "adjunct_day", "adjunct_national_securities_exchange", "adjunct_whichm_such_security_commences_trading", "adjunct_whichm_such_security_ism_registered_plus_end_at_2d680579"], [],
      []) := rfl

#print axioms shardTransport8980
end c421ff4a1

-- Original draft: clause:sha256:e23c31ff4665d08458597eac02af4c3ca680927562113c0dad169b575e8eb4d1
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c6c081ef0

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

def rule : CanonicalRule := { modality := "F", actor := "reviewing_court", action := "enter", object := "stay_writ_of_mandamus_alt_similar_relief", conditions := ["manner_law"], exceptions := ["exception_court_finds"], temporal := ["after_notice_plus_hearing", "before_a_panel_of_the_court_thatm_the_commission_s_action_ism_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"] }

theorem shardTransport9013 :
    readRule rule = ("F", "reviewing_court",
      "enter", "stay_writ_of_mandamus_alt_similar_relief",
      ["manner_law"], ["exception_court_finds"],
      ["after_notice_plus_hearing", "before_a_panel_of_the_court_thatm_the_commission_s_action_ism_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"]) := rfl

#print axioms shardTransport9013
end c6c081ef0

-- Original draft: clause:sha256:eed7b66049b95f8bff135979081f5fce0bd3a44cc612b660a9eb5695f1580d48
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c360d6747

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "by_rule_alt_regulation_such_additional_procedures_alt_requirements", conditions := ["locative_furtherance_of_the_purposes_of_this_chapter", "purpose_extending_unlisted_trading_privileges", "purpose_maintenance_of_fair_plus_orderly_markets_the_protection_6705837c", "recipient_any_security_asm_the_commission_deems_necessary_alt_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8981 :
    readRule rule = ("P", "commission",
      "prescribe", "by_rule_alt_regulation_such_additional_procedures_alt_requirements",
      ["locative_furtherance_of_the_purposes_of_this_chapter", "purpose_extending_unlisted_trading_privileges", "purpose_maintenance_of_fair_plus_orderly_markets_the_protection_6705837c", "recipient_any_security_asm_the_commission_deems_necessary_alt_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8981
end c360d6747

-- Original draft: clause:sha256:f4accff4a7b26c9f4d079b93e06373bc46c891ebd21ea361a5fd04870483d6e8
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cefb663e8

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_under_subparagraph_a", action := "remain", object := "in_effect", conditions := ["locative_subparagraph_a_ii", "manner_order_grants_approval_of_an_application", "recipient_reinstate_asm_described", "scope_b"], exceptions := [], temporal := ["until_the_commission"] }

theorem shardTransport8986 :
    readRule rule = ("O", "suspension_under_subparagraph_a",
      "remain", "in_effect",
      ["locative_subparagraph_a_ii", "manner_order_grants_approval_of_an_application", "recipient_reinstate_asm_described", "scope_b"], [],
      ["until_the_commission"]) := rfl

#print axioms shardTransport8986
end cefb663e8

-- Original draft: clause:sha256:f79cb5a7b89bbdb7242acbef3cc86d20ea2ba7175336c807e28fabca10bbd172
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c42ba6e96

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

def rule : CanonicalRule := { modality := "O", actor := "general_requirement", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_cb67378f2cd3", "adjunct_8244ae2da819", "locative_3c99df80a326", "manner_de5b359bff7f", "purpose_a4058410fd8e", "purpose_c5067c1db0af", "recipient_354076d3d073", "recipient_38198a4e77eb", "scope_f89bf797c3b1"], exceptions := ["exception_2fdb4efeae97", "exception_781399965eec"], temporal := [] }

theorem shardTransport8974 :
    readRule rule = ("O", "general_requirement",
      "be_unlawful", "unlawful",
      ["actor_qualifier_cb67378f2cd3", "adjunct_8244ae2da819", "locative_3c99df80a326", "manner_de5b359bff7f", "purpose_a4058410fd8e", "purpose_c5067c1db0af", "recipient_354076d3d073", "recipient_38198a4e77eb", "scope_f89bf797c3b1"], ["exception_2fdb4efeae97", "exception_781399965eec"],
      []) := rfl

#print axioms shardTransport8974
end c42ba6e96

-- Original draft: clause:sha256:faff9b15f9d9e79b268f28e6ddff515d7f216b68d8967c3c89a1aeb3848de828
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace c69925295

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_any_security_in_contravention_of_rules_plus_00b64ee7", "adjunct_format_whichm_contravenes_such_rules_plus_regulations_asm_66a9a6cf", "adjunct_registration_provided", "locative_form_alt", "locative_securities", "manner_subsection_g_2_b_alt_g_2_g_of_this_section", "manner_use_of_any_means_alt_instrumentality_of_interstate_11f6c59a", "object_qualifier_ism_registered_pursuant", "purpose_exemption", "purpose_issuer_any_class_of_whose_securities", "purpose_prompt_plus_accurate_clearance_plus_settlement_of_transactions", "recipient_be_so_registered", "recipient_issue_either_originally_alt_upon_transfer_any_of_such_securities", "recipient_this_section_alt_wouldm_be_required", "scope_l"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9015 :
    readRule rule = ("O", "issuance",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_any_security_in_contravention_of_rules_plus_00b64ee7", "adjunct_format_whichm_contravenes_such_rules_plus_regulations_asm_66a9a6cf", "adjunct_registration_provided", "locative_form_alt", "locative_securities", "manner_subsection_g_2_b_alt_g_2_g_of_this_section", "manner_use_of_any_means_alt_instrumentality_of_interstate_11f6c59a", "object_qualifier_ism_registered_pursuant", "purpose_exemption", "purpose_issuer_any_class_of_whose_securities", "purpose_prompt_plus_accurate_clearance_plus_settlement_of_transactions", "recipient_be_so_registered", "recipient_issue_either_originally_alt_upon_transfer_any_of_such_securities", "recipient_this_section_alt_wouldm_be_required", "scope_l"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9015
end c69925295

-- Original draft: clause:sha256:fbab67590ba1a269c2a5e38708f381041e224fbf0c1510aac9ff6b0b4383be1c
-- 15 U.S.C. § 78l (kernel_status=pass)
namespace cfbe7e97a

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_commission", "cross_reference_this_chapter", "locative_respect_of_any_such_security", "recipient_rules_of_an_exchange"], exceptions := [], temporal := [] }

theorem shardTransport8992 :
    readRule rule = ("O", "powers_plus_duties",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_commission", "cross_reference_this_chapter", "locative_respect_of_any_such_security", "recipient_rules_of_an_exchange"], [],
      []) := rfl

#print axioms shardTransport8992
end cfbe7e97a

-- Registration of usc:us:15:78l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78l
