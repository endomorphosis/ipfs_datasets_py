-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a24f81d0d798871637d4554a232fb32241812638583dd305f9c1bd079141b9c
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c4fe19d7d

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_disclosure", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_f721a688f229", "manner_7cfff89cf5da", "purpose_ab5dc6223874", "recipient_f87cd94be8a2", "scope_d3cb462d0950"], exceptions := ["exception_7453fe169177"], temporal := [] }

theorem shardTransport11356 :
    readRule rule = ("O", "unauthorized_disclosure",
      "be_unlawful", "unlawful",
      ["actor_qualifier_f721a688f229", "manner_7cfff89cf5da", "purpose_ab5dc6223874", "recipient_f87cd94be8a2", "scope_d3cb462d0950"], ["exception_7453fe169177"],
      []) := rfl

#print axioms shardTransport11356
end c4fe19d7d

-- Original draft: clause:sha256:0f6d8bd68a6019cb32386b945c036fc93e419f158cee73561061cef0a4df575d
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace cf2388ae7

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11351 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11351
end cf2388ae7

-- Original draft: clause:sha256:1e15af3e2b40375b7588951981d6cc2b388bf246d5f8d96f997a6ee338d71fb7
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c725aaa6f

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_e04ebc55555a", "adjunct_0b84f473fa9c", "cross_reference_6fa0e1e48827", "object_qualifier_3aa804f9eb90", "purpose_1173026a4322", "purpose_91bfa1b53434", "recipient_2a77fdd612e3", "recipient_2edd2aa235af", "recipient_7c19db3b6b4c", "recipient_8fbd437f4302", "recipient_b087a8952a9f", "recipient_c7812a381686", "recipient_d8d734bcfdc5", "recipient_ff865fa289e7", "scope_be0b40ece2d0"], exceptions := ["exception_2e4308f643c9", "exception_86e1eafcbe36"], temporal := [] }

theorem shardTransport11349 :
    readRule rule = ("O", "unlawful_use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_e04ebc55555a", "adjunct_0b84f473fa9c", "cross_reference_6fa0e1e48827", "object_qualifier_3aa804f9eb90", "purpose_1173026a4322", "purpose_91bfa1b53434", "recipient_2a77fdd612e3", "recipient_2edd2aa235af", "recipient_7c19db3b6b4c", "recipient_8fbd437f4302", "recipient_b087a8952a9f", "recipient_c7812a381686", "recipient_d8d734bcfdc5", "recipient_ff865fa289e7", "scope_be0b40ece2d0"], ["exception_2e4308f643c9", "exception_86e1eafcbe36"],
      []) := rfl

#print axioms shardTransport11349
end c725aaa6f

-- Original draft: clause:sha256:29d1f23db194f8f7cde9a3c202239233759129cb6a8c13e32e941af99fc5e908
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c6dd4a69b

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_member", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_of_such_committee", "actor_qualifier_whomarker_knowingly_plus_willfully_consents_toward_such_violation", "condition_in_the_case_of_a_violation_by_an_authorized_committee", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport11346 :
    readRule rule = ("O", "any_officer_alt_member",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_of_such_committee", "actor_qualifier_whomarker_knowingly_plus_willfully_consents_toward_such_violation", "condition_in_the_case_of_a_violation_by_an_authorized_committee", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport11346
end c6dd4a69b

-- Original draft: clause:sha256:30ce1398c3a38aa33433998522510620b4382821e4d5445f1e54fc7618dfa3f1
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c6976ef8c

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_expenditures_plus_contributions_1_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0b84f473fa9c", "condition_0832b712691f", "condition_e88a824ae966", "locative_03b8158fb156", "locative_2ad930c06e53", "locative_58713fd5ae51", "manner_44d720dd3afd", "object_qualifier_d436db420398", "purpose_9815972fb84d", "purpose_ed655c8febe9", "recipient_0277c9fae933", "recipient_a517d101527a", "recipient_b82d0354fd97", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11354 :
    readRule rule = ("O", "unauthorized_expenditures_plus_contributions_1_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_0b84f473fa9c", "condition_0832b712691f", "condition_e88a824ae966", "locative_03b8158fb156", "locative_2ad930c06e53", "locative_58713fd5ae51", "manner_44d720dd3afd", "object_qualifier_d436db420398", "purpose_9815972fb84d", "purpose_ed655c8febe9", "recipient_0277c9fae933", "recipient_a517d101527a", "recipient_b82d0354fd97", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11354
end c6976ef8c

-- Original draft: clause:sha256:318562dbfc87b61a85fbac7f23da6f438ee4fcf04d9e204a802ca9bc0fcd7d4e
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c2ea199d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11345 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11345
end c2ea199d3

-- Original draft: clause:sha256:5cfe9e2d6cca2535d8020c3d926468eb8b26235206c5664d9a8cc45593b45d7d
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace cb2718b59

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_violates_paragraph_1_alt_2", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11347 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_violates_paragraph_1_alt_2", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11347
end cb2718b59

-- Original draft: clause:sha256:5f4bf83cacdf5e953cf2cb83afde42dec21d338795f0eb4545106b200c7978c4
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace cfbcd9ba8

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "pay", object := "toward_the_secretary_of_the_treasury", conditions := ["actor_qualifier_whomarker_accepts_any_kickback_alt_illegal_payment_in_f2a2f3fa", "locative_general_fund_of_the_treasury_an_amount_equal", "purpose_deposit", "recipient_125_percent_of_the_kickback_alt_payment_received", "scope_3", "unclassified_prefix_in_addition_toward_the_penalty_provided_by_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport11353 :
    readRule rule = ("O", "any_person",
      "pay", "toward_the_secretary_of_the_treasury",
      ["actor_qualifier_whomarker_accepts_any_kickback_alt_illegal_payment_in_f2a2f3fa", "locative_general_fund_of_the_treasury_an_amount_equal", "purpose_deposit", "recipient_125_percent_of_the_kickback_alt_payment_received", "scope_3", "unclassified_prefix_in_addition_toward_the_penalty_provided_by_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport11353
end cfbcd9ba8

-- Original draft: clause:sha256:8e9e034de5639453a83caec94764d74dc3e98a748b295422ff5e6e0d14d7a022
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c1bb4d0aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11350 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11350
end c1bb4d0aa

-- Original draft: clause:sha256:b0890a54d4ea843c0adb22a445b54cff916e145934ba8186a53d3bfcc5e24144
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c8a6a6691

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11357 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11357
end c8a6a6691

-- Original draft: clause:sha256:de186c318d074f1bdb84b34587d01b500f147a2472a7680389fb99c4053fbc2a
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace cb5d29a4b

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to (A) expenditures by a broadcaster regulated by the Federal Communications Commission, or by a periodical publication, in reporting the news or in taking editorial positions, or (B) expenditures by any organization described in section 501(c) which is exempt from tax under section 501(a) in communicating to its members the views of that organization", scope := ["(2)"], crossRefs := ["section 501(a)", "section 501(c)", "this subsection"] }

theorem shardTransport11355 :
    readConstitutive rule = ("This subsection", "shall not apply", "to (A) expenditures by a broadcaster regulated by the Federal Communications Commission, or by a periodical publication, in reporting the news or in taking editorial positions, or (B) expenditures by any organization described in section 501(c) which is exempt from tax under section 501(a) in communicating to its members the views of that organization", ["(2)"], ["section 501(a)", "section 501(c)", "this subsection"]) := rfl

#print axioms shardTransport11355
end cb5d29a4b

-- Original draft: clause:sha256:e6fe7825d88b45453b377fe68715d8a4e3246133cb8268b555130c830d676649
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace cec6c3dad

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11352 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11352
end cec6c3dad

-- Original draft: clause:sha256:f52017bcd4d4e2594ceef395cae5945d9714adaca395b8f650c47534bd469eda
-- 26 U.S.C. § 9012 (kernel_status=pass)
namespace c8c4be46b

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_member", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_of_such_committee", "actor_qualifier_whomarker_knowingly_plus_willfully_consents_toward_such_violation", "condition_in_the_case_of_a_violation_by_an_authorized_committee", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport11348 :
    readRule rule = ("O", "any_officer_alt_member",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_of_such_committee", "actor_qualifier_whomarker_knowingly_plus_willfully_consents_toward_such_violation", "condition_in_the_case_of_a_violation_by_an_authorized_committee", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport11348
end c8c4be46b

-- Registration of usc:us:26:9012 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9012
