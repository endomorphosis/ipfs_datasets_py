-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7656f79bda50bfe4215bbe9518cfed4e668d8c2de3f07c4b58733755cbc1c508
-- 26 U.S.C. § 2523 (kernel_status=pass)
namespace c7c1d518b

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

def rule : ConstitutiveRule := { preamble := "Special rule for charitable remainder trusts (1) In general If, after the transfer, the donee spouse is the only beneficiary who is not a charitable beneficiary (other than the donor) of a qualified charitable remainder trust, subsection (b)", verb := "shall not apply", complement := "to the interest in such trust which is transferred to the donee spouse", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2601 :
    readConstitutive rule = ("Special rule for charitable remainder trusts (1) In general If, after the transfer, the donee spouse is the only beneficiary who is not a charitable beneficiary (other than the donor) of a qualified charitable remainder trust, subsection (b)", "shall not apply", "to the interest in such trust which is transferred to the donee spouse", ["(g)"], []) := rfl

#print axioms shardTransport2601
end c7c1d518b

-- Original draft: clause:sha256:89066ac2d0b20ef58766f700ea82cd8d8a9d84f726ae19ca07a3dcf73256b0f4
-- 26 U.S.C. § 2523 (kernel_status=pass)
namespace cec59e30f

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_deduction_where_a_donor_transfers_throughout_the_cfdaef18", "actor_qualifier_whomarker_at_the_time_of_the_gift_ism_94f35790", "adjunct_respect", "locative_computing_taxable_gifts", "purpose_calendar_year_an_amount", "recipient_its_value", "recipient_such_interest_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_deduction_where_a_donor_transfers_throughout_the_cfdaef18", "actor_qualifier_whomarker_at_the_time_of_the_gift_ism_94f35790", "adjunct_respect", "locative_computing_taxable_gifts", "purpose_calendar_year_an_amount", "recipient_its_value", "recipient_such_interest_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2597
end cec59e30f

-- Original draft: clause:sha256:b191bf0949c4db97dbac91c4d4580444be9c4f246273d9d48ece659c1734822f
-- 26 U.S.C. § 2523 (kernel_status=pass)
namespace ccc6d1917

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_satisfied", object := "include_a_particular_asset_alt_assets", conditions := ["adjunct_donor", "adjunct_respect", "condition_assets_out_of_whichm_alt_the_proceeds_of_whichm_the_interest_transferred", "condition_such_asset_alt_assets_werem_transferred", "condition_such_asset_alt_assets_werem_transferred_from_the_donor_toward_such_spouse", "locative_unidentified_assets", "manner_aggregate_value_of_such_particular_assets", "purpose_purposes_of_subsection_a_be_reduced", "recipient_donee_spouse", "recipient_such_spouse_shallm", "recipient_such_spouse_then_the_value_of_the_interest_transferred", "recipient_whichm_none_deduction_wouldm_be_allowed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("P", "interest",
      "be_satisfied", "include_a_particular_asset_alt_assets",
      ["adjunct_donor", "adjunct_respect", "condition_assets_out_of_whichm_alt_the_proceeds_of_whichm_the_interest_transferred", "condition_such_asset_alt_assets_werem_transferred", "condition_such_asset_alt_assets_werem_transferred_from_the_donor_toward_such_spouse", "locative_unidentified_assets", "manner_aggregate_value_of_such_particular_assets", "purpose_purposes_of_subsection_a_be_reduced", "recipient_donee_spouse", "recipient_such_spouse_shallm", "recipient_such_spouse_then_the_value_of_the_interest_transferred", "recipient_whichm_none_deduction_wouldm_be_allowed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2599
end ccc6d1917

-- Original draft: clause:sha256:b67e257d6aee9cf264465ea379d3419d07aa40402d6007e393f0fe792dbcd30f
-- 26 U.S.C. § 2523 (kernel_status=pass)
namespace c88818fd9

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the donor", verb := "shall be considered", complement := "as having immediately after the transfer to the donee spouse such power to appoint even though such power cannot be exercised until after the lapse of time, upon the occurrence of an event or contingency, or on the failure of an event or contingency to occur", scope := [], crossRefs := [] }

theorem shardTransport2598 :
    readConstitutive rule = ("For purposes of this paragraph, the donor", "shall be considered", "as having immediately after the transfer to the donee spouse such power to appoint even though such power cannot be exercised until after the lapse of time, upon the occurrence of an event or contingency, or on the failure of an event or contingency to occur", [], []) := rfl

#print axioms shardTransport2598
end c88818fd9

-- Original draft: clause:sha256:cd461aa1bac3962ce8152f37d88c4ea1daa67ff846a44a75e8275bf2ed77cfb2
-- 26 U.S.C. § 2523 (kernel_status=pass)
namespace c1b7f6855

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any transfer resulting from the acquisition of rights under a joint and survivor annuity described in subsection (f)(6)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2602 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any transfer resulting from the acquisition of rights under a joint and survivor annuity described in subsection (f)(6)", [], ["this subsection"]) := rfl

#print axioms shardTransport2602
end c1b7f6855

-- Original draft: clause:sha256:d0854c80d4174c737369f526d57c152976074e3c7f62fc9c7a02fef3c327cc99
-- 26 U.S.C. § 2523 (kernel_status=pass)
namespace caa015c39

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

def rule : ConstitutiveRule := { preamble := "Election with respect to life estate for donee spouse (1) In general In the case of qualified terminable interest property— (A) for purposes of subsection (a), such property", verb := "shall be treated", complement := "as transferred to the donee spouse, and (B) for purposes of subsection (b)(1), no part of such property shall be considered as retained in the donor or transferred to any person other than the donee spouse", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2600 :
    readConstitutive rule = ("Election with respect to life estate for donee spouse (1) In general In the case of qualified terminable interest property— (A) for purposes of subsection (a), such property", "shall be treated", "as transferred to the donee spouse, and (B) for purposes of subsection (b)(1), no part of such property shall be considered as retained in the donor or transferred to any person other than the donee spouse", ["(f)"], []) := rfl

#print axioms shardTransport2600
end caa015c39

-- Registration of usc:us:26:2523 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2523
