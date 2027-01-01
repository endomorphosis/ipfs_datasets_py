-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e72b3dbb6ac302f9fa93755366a90c65b80b708d5b67bd7864db7a6eed177a7
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c5891ff1f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_transferred", object := "from_time", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2", "recipient_time_asm_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7142 :
    readRule rule = ("O", "amounts",
      "be_transferred", "from_time",
      ["actor_qualifier_described_in_paragraphs_1_plus_2", "recipient_time_asm_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7142
end c5891ff1f

-- Original draft: clause:sha256:3331865ae343c1895af2af38cebd336313c91611cef992533209c823fa4dc147
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace cbfdee1ec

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

def rule : CanonicalRule := { modality := "F", actor := "premium_increases_affected_under", action := "be_taken", object := "into_account", conditions := ["locative_applying_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("F", "premium_increases_affected_under",
      "be_taken", "into_account",
      ["locative_applying_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7140
end cbfdee1ec

-- Original draft: clause:sha256:5b3442024884e0818f40fd57a192b0b1488ecc83dd0b1f95c914dc873d20ca1f
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c7b1080e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_transferred", object := "from_time", conditions := ["recipient_time_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "such_amounts",
      "be_transferred", "from_time",
      ["recipient_time_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport7139
end c7b1080e9

-- Original draft: clause:sha256:784feedf6f0e79048227cc2501827499748b4e8aad4541b5a91bde727a847ebd
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c77257d7a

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "from_the_general_fund", conditions := ["actor_qualifier_3949c3175b6a", "adjunct_0b84f473fa9c", "locative_22d0a5895199", "locative_71d06f46bcc3", "locative_7e25179b272a", "manner_241875523bd9", "purpose_5734f2ecce0f", "purpose_d2cea7ab3fec", "recipient_0ffa9f86eb9c", "recipient_822c3ca1ef4c", "recipient_b0228b23eb4e", "recipient_e19676e09df4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("O", "transfer",
      "be_transferred", "from_the_general_fund",
      ["actor_qualifier_3949c3175b6a", "adjunct_0b84f473fa9c", "locative_22d0a5895199", "locative_71d06f46bcc3", "locative_7e25179b272a", "manner_241875523bd9", "purpose_5734f2ecce0f", "purpose_d2cea7ab3fec", "recipient_0ffa9f86eb9c", "recipient_822c3ca1ef4c", "recipient_b0228b23eb4e", "recipient_e19676e09df4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7135
end c77257d7a

-- Original draft: clause:sha256:816dc396dc22031708cfb7a78f15f64784da7ce5723a68c6a240756a677f0614
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace ca4d80f88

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

def rule : CanonicalRule := { modality := "F", actor := "premium_increases_affected_under", action := "be_taken", object := "into_account", conditions := ["locative_applying_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7137 :
    readRule rule = ("F", "premium_increases_affected_under",
      "be_taken", "into_account",
      ["locative_applying_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7137
end ca4d80f88

-- Original draft: clause:sha256:86f37a97461595e8703ad9876dadba9adc54d93e3e52649226b4d308f0951ce8
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c76f3a2d2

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

def rule : ConstitutiveRule := { preamble := "In applying paragraph (1), the amounts transferred under subsection (e)(1) with respect to enrollees described in subparagraphs (A) and (B) of such subsection", verb := "shall be treated", complement := "as premiums payable and deposited in the Trust Fund under subparagraphs (A) and (B), respectively, of paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport7132 :
    readConstitutive rule = ("In applying paragraph (1), the amounts transferred under subsection (e)(1) with respect to enrollees described in subparagraphs (A) and (B) of such subsection", "shall be treated", "as premiums payable and deposited in the Trust Fund under subparagraphs (A) and (B), respectively, of paragraph (1)", [], []) := rfl

#print axioms shardTransport7132
end c76f3a2d2

-- Original draft: clause:sha256:8ec498c3aa2135be12e51537748ef201fa546b5a692310302c7bc4a2990a2d82
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c415b2b6f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_certain_general_fund_amounts_for_covid_19_62d7ac4c", "adjunct_first_day_of_the_emergency_period_described", "adjunct_october_1_2020", "locative_advance", "locative_plus_ending", "manner_chief_actuary_of_the_centers", "purpose_items_plus_services_under_this_part", "purpose_medicare_medicaid_services_equal", "recipient_amounts_paid", "recipient_trust_fund_an_amount_asm_estimated", "scope_f"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport7141 :
    readRule rule = ("O", "transfer",
      "be_transferred", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_certain_general_fund_amounts_for_covid_19_62d7ac4c", "adjunct_first_day_of_the_emergency_period_described", "adjunct_october_1_2020", "locative_advance", "locative_plus_ending", "manner_chief_actuary_of_the_centers", "purpose_items_plus_services_under_this_part", "purpose_medicare_medicaid_services_equal", "recipient_amounts_paid", "recipient_trust_fund_an_amount_asm_estimated", "scope_f"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport7141
end c415b2b6f

-- Original draft: clause:sha256:9fa0eeb2d75c479ef95d92bd3c94464d13f5c00466cae3e1911028650137f3af
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace ca135fab1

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

def rule : ConstitutiveRule := { preamble := "In applying paragraph (1), the amounts transferred under subsection (d)(1) with respect to enrollees described in subparagraphs (A) and (B) of such subsection", verb := "shall be treated", complement := "as premiums payable and deposited in the Trust Fund under subparagraphs (A) and (B), respectively, of paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport7131 :
    readConstitutive rule = ("In applying paragraph (1), the amounts transferred under subsection (d)(1) with respect to enrollees described in subparagraphs (A) and (B) of such subsection", "shall be treated", "as premiums payable and deposited in the Trust Fund under subparagraphs (A) and (B), respectively, of paragraph (1)", [], []) := rfl

#print axioms shardTransport7131
end ca135fab1

-- Original draft: clause:sha256:ae7ccbc078e0370a329f2a6c84b2cc0f003e0382a91722cdb50741695928ea9f
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace ceb097c10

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_transferred", object := "from_time", conditions := ["recipient_time_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("O", "such_amounts",
      "be_transferred", "from_time",
      ["recipient_time_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport7136
end ceb097c10

-- Original draft: clause:sha256:cd9fa2e0a21e07f25f2509db4e65a7f7eef898971973117c5371ebbf66aed9ad
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace cf1164842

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "from_the_general_fund", conditions := ["actor_qualifier_3192dc1cdae0", "adjunct_0b84f473fa9c", "locative_6ee3b4459b7c", "locative_71d06f46bcc3", "locative_7e25179b272a", "manner_241875523bd9", "purpose_5734f2ecce0f", "purpose_d2cea7ab3fec", "recipient_0ffa9f86eb9c", "recipient_822c3ca1ef4c", "recipient_b0228b23eb4e", "recipient_e19676e09df4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("O", "transfer",
      "be_transferred", "from_the_general_fund",
      ["actor_qualifier_3192dc1cdae0", "adjunct_0b84f473fa9c", "locative_6ee3b4459b7c", "locative_71d06f46bcc3", "locative_7e25179b272a", "manner_241875523bd9", "purpose_5734f2ecce0f", "purpose_d2cea7ab3fec", "recipient_0ffa9f86eb9c", "recipient_822c3ca1ef4c", "recipient_b0228b23eb4e", "recipient_e19676e09df4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7138
end cf1164842

-- Original draft: clause:sha256:e4032297bf876b0cc52f923a28466fcfb1446ae14a92b264786f058176eeb0bc
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c9bbebd13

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "determine", object := "government_contribution_under_subparagraphs_a_plus_b", conditions := ["adjunct_election_under_alt_any_credits_provided", "adjunct_regard", "cross_reference_section_1395w", "object_qualifier_of_subsection_a_1", "recipient_any_premium_adjustment_effected_under_sections_1395r_h_0aa93278", "recipient_any_premium_adjustment_under", "recipient_any_premium_reduction_resulting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7134 :
    readRule rule = ("O", "election",
      "determine", "government_contribution_under_subparagraphs_a_plus_b",
      ["adjunct_election_under_alt_any_credits_provided", "adjunct_regard", "cross_reference_section_1395w", "object_qualifier_of_subsection_a_1", "recipient_any_premium_adjustment_effected_under_sections_1395r_h_0aa93278", "recipient_any_premium_adjustment_under", "recipient_any_premium_reduction_resulting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7134
end c9bbebd13

-- Original draft: clause:sha256:fbbb3c8ca0b3503d1256f377599d7bf740e27b55c0b115d5fabf2fe16be7c738
-- 42 U.S.C. § 1395w (kernel_status=pass)
namespace c1e6fb6fd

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

def rule : ConstitutiveRule := { preamble := "The Government contribution under paragraph (4)", verb := "shall be treated", complement := "as premiums payable and deposited for purposes of subparagraphs (A) and (B) of paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport7133 :
    readConstitutive rule = ("The Government contribution under paragraph (4)", "shall be treated", "as premiums payable and deposited for purposes of subparagraphs (A) and (B) of paragraph (1)", [], []) := rfl

#print axioms shardTransport7133
end c1e6fb6fd

-- Registration of usc:us:42:1395w is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w
