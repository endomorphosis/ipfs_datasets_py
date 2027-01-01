-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095191a91f7976889f1f7efb8bd0b7302c01f22adb5a2e9fb84eda293e48afee
-- 22 U.S.C. § 2601 (kernel_status=pass)
namespace c104dca08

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_foreign_assistance_non_applicable_toward_migration_plus_refugee_assistance_the_president", action := "furnish", object := "assistance_plus_make_contributions", conditions := ["cross_reference_this_chapter", "recipient_foreign_countries", "scope_f"], exceptions := ["exception_any_provision_of_law_whichm_restricts_assistance"], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("P", "restrictions_on_foreign_assistance_non_applicable_toward_migration_plus_refugee_assistance_the_president",
      "furnish", "assistance_plus_make_contributions",
      ["cross_reference_this_chapter", "recipient_foreign_countries", "scope_f"], ["exception_any_provision_of_law_whichm_restricts_assistance"],
      []) := rfl

#print axioms shardTransport2006
end c104dca08

-- Original draft: clause:sha256:7da6996d52534c15b8b57a95e2971ddcd29a7dfdf05b5d5deb869cbfc7aa9e67
-- 22 U.S.C. § 2601 (kernel_status=pass)
namespace c5af96f7e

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_president", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "condition_added", "purpose_fund", "recipient_amounts_previously_appropriated_but_non_yet_obligated_wouldm_cause_such_amounts", "recipient_carry_out_the_purposes_of_this_section", "recipient_exceed_100_000_000", "recipient_time_such_amounts_asm"], exceptions := ["exception_none_amount_of_funds_maym_be_appropriated_whichm"], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_president",
      "be_necessary", "necessary",
      ["adjunct_time", "condition_added", "purpose_fund", "recipient_amounts_previously_appropriated_but_non_yet_obligated_wouldm_cause_such_amounts", "recipient_carry_out_the_purposes_of_this_section", "recipient_exceed_100_000_000", "recipient_time_such_amounts_asm"], ["exception_none_amount_of_funds_maym_be_appropriated_whichm"],
      []) := rfl

#print axioms shardTransport2003
end c5af96f7e

-- Original draft: clause:sha256:843684e0d613f35a36f37f855ac15866e6a4794fc37a01b02bfdf802235b56b3
-- 22 U.S.C. § 2601 (kernel_status=pass)
namespace c568f1789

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_president_such_amounts_asm", action := "be_necessary", object := "from_time", conditions := ["locative_such_organization", "manner_united_states_of_its_contributions", "purpose_migration_plus_all_necessary_salaries_plus_expenses_incidental", "purpose_payment", "recipient_international_organization", "recipient_time", "recipient_united_states_participation", "scope_2", "scope_for_the_purpose_of_assisting_in_the_movement_of_refugees_plus_migrants"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_president_such_amounts_asm",
      "be_necessary", "from_time",
      ["locative_such_organization", "manner_united_states_of_its_contributions", "purpose_migration_plus_all_necessary_salaries_plus_expenses_incidental", "purpose_payment", "recipient_international_organization", "recipient_time", "recipient_united_states_participation", "scope_2", "scope_for_the_purpose_of_assisting_in_the_movement_of_refugees_plus_migrants"], [],
      []) := rfl

#print axioms shardTransport2001
end c568f1789

-- Original draft: clause:sha256:b20de7c8875ad62e33322bc541d7281e02ffd7ec22c67c51d1f9883611e99c58
-- 22 U.S.C. § 2601 (kernel_status=pass)
namespace c9e7dc65b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_necessary", object := "from_time", conditions := ["adjunct_05ea9a67fb5f", "adjunct_8903a1c8dc9f", "condition_49058c99e0bc", "manner_25b19c16307b", "manner_fb7acfd1b06f", "purpose_866cefad45ea", "purpose_89d3b6cd82d3", "purpose_8e6933107f28", "purpose_bf34ce97c2f2", "recipient_24bd48711b0a", "recipient_2bfbba4780bf", "recipient_43a12249f437", "recipient_59d436f47509", "recipient_6581a197a9b9", "recipient_76eb65e40e64", "recipient_b5ba7a1ff1ee", "recipient_e27191e6ced5", "recipient_e55b65b3363e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "appropriations",
      "be_necessary", "from_time",
      ["adjunct_05ea9a67fb5f", "adjunct_8903a1c8dc9f", "condition_49058c99e0bc", "manner_25b19c16307b", "manner_fb7acfd1b06f", "purpose_866cefad45ea", "purpose_89d3b6cd82d3", "purpose_8e6933107f28", "purpose_bf34ce97c2f2", "recipient_24bd48711b0a", "recipient_2bfbba4780bf", "recipient_43a12249f437", "recipient_59d436f47509", "recipient_6581a197a9b9", "recipient_76eb65e40e64", "recipient_b5ba7a1ff1ee", "recipient_e27191e6ced5", "recipient_e55b65b3363e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2002
end c9e7dc65b

-- Original draft: clause:sha256:b4f1590cde9238d7cb771e84d7e472a118361102306c98056cf18e0fa8515ce2
-- 22 U.S.C. § 2601 (kernel_status=pass)
namespace c1e7d4d79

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_hereunder", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2004 :
    readRule rule = ("O", "amounts_appropriated_hereunder",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2004
end c1e7d4d79

-- Original draft: clause:sha256:c181b3cdc7fc3ae90c2879a168464b2a1073acc941af5c210413f0e17eec5304
-- 22 U.S.C. § 2601 (kernel_status=pass)
namespace ca9432baf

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_congressional_committees_the_president", action := "keep", object := "appropriate_committees", conditions := ["locative_this_chapter", "object_qualifier_of_congress_currently_informed_of_the_use_of_58cdd4ab", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "information_toward_congressional_committees_the_president",
      "keep", "appropriate_committees",
      ["locative_this_chapter", "object_qualifier_of_congress_currently_informed_of_the_use_of_58cdd4ab", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2005
end ca9432baf

-- Registration of usc:us:22:2601 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2601
