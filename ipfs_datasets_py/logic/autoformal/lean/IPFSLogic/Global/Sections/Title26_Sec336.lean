-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12219e0c7e77672a1baf0be2e67d23ffdb39ab65671e4f42d23cd2c8ef2367d2
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace c5f3e6e19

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_recognized", object := "recognized", conditions := ["adjunct_distribution_of_property", "condition_such_property_werem_sold", "condition_such_property_werem_sold_toward_the_distributee_at_its_fair_market_value", "locative_complete_liquidation_asm", "locative_this_section_alt_section_337_gain_alt_loss", "recipient_distributee_at_its_fair_market_value", "recipient_liquidating_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_recognized", "recognized",
      ["adjunct_distribution_of_property", "condition_such_property_werem_sold", "condition_such_property_werem_sold_toward_the_distributee_at_its_fair_market_value", "locative_complete_liquidation_asm", "locative_this_section_alt_section_337_gain_alt_loss", "recipient_distributee_at_its_fair_market_value", "recipient_liquidating_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3411
end c5f3e6e19

-- Original draft: clause:sha256:2f0a3c44de7dad769bab31f5193d03f3681cff1ea752369b580125c5aea241f3
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace c63316da3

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

def rule : ConstitutiveRule := { preamble := "Exception for liquidations which are part of a reorganization For provision providing that this subpart", verb := "does not apply", complement := "to distributions in pursuance of a plan of reorganization, see section 361(c)(4)", scope := ["(c)"], crossRefs := ["section 361(c)(4)"] }

theorem shardTransport3413 :
    readConstitutive rule = ("Exception for liquidations which are part of a reorganization For provision providing that this subpart", "does not apply", "to distributions in pursuance of a plan of reorganization, see section 361(c)(4)", ["(c)"], ["section 361(c)(4)"]) := rfl

#print axioms shardTransport3413
end c63316da3

-- Original draft: clause:sha256:3c7b34944e08977870ad7c0f1b7e054ee24038f2bc3441743eacd8477aae9696
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace c48d44360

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_c43be224059d", "adjunct_7e47508dae7e", "condition_02a04e3ecaf6", "condition_6a1da95c99ea", "locative_25cb79157cb1", "locative_e59d5d89c0ad", "manner_1171462fbf3d", "manner_8cc8ef10dc02", "manner_d1ca39610850", "purpose_0d24b8918dcb", "purpose_3cea9af6ad38", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_its_acquisition"] }

theorem shardTransport3414 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_c43be224059d", "adjunct_7e47508dae7e", "condition_02a04e3ecaf6", "condition_6a1da95c99ea", "locative_25cb79157cb1", "locative_e59d5d89c0ad", "manner_1171462fbf3d", "manner_8cc8ef10dc02", "manner_d1ca39610850", "purpose_0d24b8918dcb", "purpose_3cea9af6ad38", "scope_0e77e68ba547"], [],
      ["after_its_acquisition"]) := rfl

#print axioms shardTransport3414
end c48d44360

-- Original draft: clause:sha256:442e2a085dbcde13a3b0711026339411fdda173d1ce85cc7e46ea44f379b01f8
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace caa9cb3fe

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

def rule : ConstitutiveRule := { preamble := "Certain stock sales and distributions", verb := "may be treated", complement := "as asset transfers Under regulations prescribed by the Secretary, if— (1) a corporation owns stock in another corporation meeting the requirements of section 1504(a)(2), and (2) such corporation sells, exchanges, or distributes all of such stock, an election may be made to treat such sale, exchange, or distribution as a disposition of all of the assets of such other corporation, and no gain or loss shall be recognized on the sale, exchange, or distribution of such stock", scope := ["(e)"], crossRefs := ["section 1504(a)(2)"] }

theorem shardTransport3417 :
    readConstitutive rule = ("Certain stock sales and distributions", "may be treated", "as asset transfers Under regulations prescribed by the Secretary, if— (1) a corporation owns stock in another corporation meeting the requirements of section 1504(a)(2), and (2) such corporation sells, exchanges, or distributes all of such stock, an election may be made to treat such sale, exchange, or distribution as a disposition of all of the assets of such other corporation, and no gain or loss shall be recognized on the sale, exchange, or distribution of such stock", ["(e)"], ["section 1504(a)(2)"]) := rfl

#print axioms shardTransport3417
end caa9cb3fe

-- Original draft: clause:sha256:4e6f9e028ed4e3aa43a923b8f5f2068d2e8e35fceb37b3049bf64748ea7f1cfb
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace cb5b8e177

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

def rule : ConstitutiveRule := { preamble := "Treatment of liabilities If any property distributed in the liquidation is subject to a liability or the shareholder assumes a liability of the liquidating corporation in connection with the distribution, for purposes of subsection (a) and section 337, the fair market value of such property", verb := "shall be treated", complement := "as not less than the amount of such liability", scope := ["(b)"], crossRefs := ["section 337"] }

theorem shardTransport3412 :
    readConstitutive rule = ("Treatment of liabilities If any property distributed in the liquidation is subject to a liability or the shareholder assumes a liability of the liquidating corporation in connection with the distribution, for purposes of subsection (a) and section 337, the fair market value of such property", "shall be treated", "as not less than the amount of such liability", ["(b)"], ["section 337"]) := rfl

#print axioms shardTransport3412
end cb5b8e177

-- Original draft: clause:sha256:be9a71cdf4fefded9db515459aee136a979eb798860841fba01acdac7ea71077
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace c4991c7a4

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall apply", complement := "to any distribution to the 80-percent distributee only if subsection (a) or (b)(1) of section 337 applies to such distribution", scope := [], crossRefs := ["section 337"] }

theorem shardTransport3416 :
    readConstitutive rule = ("The preceding sentence", "shall apply", "to any distribution to the 80-percent distributee only if subsection (a) or (b)(1) of section 337 applies to such distribution", [], ["section 337"]) := rfl

#print axioms shardTransport3416
end c4991c7a4

-- Original draft: clause:sha256:ded6647cffc4e2df360ee276000289ddab95e15c90b8f8942dc55b242b5075ca
-- 26 U.S.C. § 336 (kernel_status=pass)
namespace cd62040f8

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

def rule : ConstitutiveRule := { preamble := "Other property", verb := "shall be treated", complement := "as so described if the adjusted basis of such other property is determined (in whole or in part) by reference to the adjusted basis of property described in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport3415 :
    readConstitutive rule = ("Other property", "shall be treated", "as so described if the adjusted basis of such other property is determined (in whole or in part) by reference to the adjusted basis of property described in the preceding sentence", [], []) := rfl

#print axioms shardTransport3415
end cd62040f8

-- Registration of usc:us:26:336 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec336
