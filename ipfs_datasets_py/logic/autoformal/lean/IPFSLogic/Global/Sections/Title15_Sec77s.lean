-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0068ece81b2e56506094f3ea9791cc1c4cdce6b798e74e671de290acad2c9686
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace cd82bbaf9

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_commission", action := "havem", object := "authority", conditions := ["adjunct_time", "locative_this_subchapter", "purpose_various_classes_of_securities_plus_issuers_plus_defining_df82ab3c", "recipient_carry_out_the_provisions_of_this_subchapter_including_ce88d89b", "recipient_make_amend_plus_rescind_such_rules_plus_regulations_asm_maym_be_necessary", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8360 :
    readRule rule = ("O", "rules_plus_regulations_the_commission",
      "havem", "authority",
      ["adjunct_time", "locative_this_subchapter", "purpose_various_classes_of_securities_plus_issuers_plus_defining_df82ab3c", "recipient_carry_out_the_provisions_of_this_subchapter_including_ce88d89b", "recipient_make_amend_plus_rescind_such_rules_plus_regulations_asm_maym_be_necessary", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8360
end cd82bbaf9

-- Original draft: clause:sha256:2cff640384dfcd9b7bcee5d3f69cb5b92df0d809984b9f0de182635504055b53
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c287c88bf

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

def rule : ConstitutiveRule := { preamble := "Limitation on authority of the Commission Nothing in this subsection", verb := "shall be construed", complement := "to— (i) provide the Commission or any national securities association direct or indirect oversight of the budget or technical agenda of the GASB; or (ii) affect the setting of generally accepted accounting principles by the GASB", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport8369 :
    readConstitutive rule = ("Limitation on authority of the Commission Nothing in this subsection", "shall be construed", "to— (i) provide the Commission or any national securities association direct or indirect oversight of the budget or technical agenda of the GASB; or (ii) affect the setting of generally accepted accounting principles by the GASB", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport8369
end c287c88bf

-- Original draft: clause:sha256:3e17c49a69f78f80f65ed8ca8863353849da8aacd8e786bfe74e9c481a701041
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace ca8d8c9f7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_a_standard_setting_body", action := "submit", object := "annual_report", conditions := ["actor_qualifier_described_in_paragraph_1", "recipient_commission_plus_the_public_containing_audited_financial_statements_3aaed560", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8362 :
    readRule rule = ("O", "annual_report_a_standard_setting_body",
      "submit", "annual_report",
      ["actor_qualifier_described_in_paragraph_1", "recipient_commission_plus_the_public_containing_audited_financial_statements_3aaed560", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8362
end ca8d8c9f7

-- Original draft: clause:sha256:433f33b655d7fa7835a8f6de2ccaf2bdf229afb68199f9ef86bbf060b0b2792d
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c42d132c3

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule or regulation of the Commission, notwithstanding that such rule or regulation may, after such act or omission, be amended or rescinded or be determined by judicial or other authority to be invalid for any reason", scope := [], crossRefs := [] }

theorem shardTransport8361 :
    readConstitutive rule = ("No provision of this subchapter imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule or regulation of the Commission, notwithstanding that such rule or regulation may, after such act or omission, be amended or rescinded or be determined by judicial or other authority to be invalid for any reason", [], []) := rfl

#print axioms shardTransport8361
end c42d132c3

-- Original draft: clause:sha256:49295e721b566453868d007776671ff0fc1abd596921e14ac49235b008cfa628
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c01ef366a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_any_fees_alt_funds_collected", "cross_reference_this_subsection", "recipient_establish_standards_of_financial_accounting_plus_reporting_recognized_f185ba41", "recipient_state_plus_local_governments_of_the_united_states", "recipient_support_the_efforts_of_the_gasb", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8368 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_any_fees_alt_funds_collected", "cross_reference_this_subsection", "recipient_establish_standards_of_financial_accounting_plus_reporting_recognized_f185ba41", "recipient_state_plus_local_governments_of_the_united_states", "recipient_support_the_efforts_of_the_gasb", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8368
end c01ef366a

-- Original draft: clause:sha256:6af37f8a7f8de3fa492acf38543a64b293c28a27a23b27601d5329c3e280817d
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c0ede6184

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "plus_appropriate", conditions := ["recipient_28988f41f4c1", "scope_50733c89834a", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8366 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "plus_appropriate",
      ["recipient_28988f41f4c1", "scope_50733c89834a", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8366
end c0ede6184

-- Original draft: clause:sha256:967e11059b704fcf431f1896fda99d65e160124cc74b12ca3041c5055013b47e
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c68f03c3e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as authorizing preemption of State law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8365 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as authorizing preemption of State law", [], ["this chapter"]) := rfl

#print axioms shardTransport8365
end c68f03c3e

-- Original draft: clause:sha256:b330961c0833649de746f683f6de6d4b899089285266e7fda8b3419128b4816d
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace cdc2a58cd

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_documentary_evidence", "locative_united_states_alt_any_territory_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8363 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_documentary_evidence", "locative_united_states_alt_any_territory_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport8363
end cdc2a58cd

-- Original draft: clause:sha256:b43595ee866595fc28a1e6f23b1ca23d860ca0e9b92851dd7c6846bec45a1b84
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c7567fade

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

def rule : ConstitutiveRule := { preamble := "Noninterference with States Nothing in this subsection", verb := "shall be construed", complement := "to impair or limit the authority of a State or local government to establish accounting and financial reporting standards", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport8370 :
    readConstitutive rule = ("Noninterference with States Nothing in this subsection", "shall be construed", "to impair or limit the authority of a State or local government to establish accounting and financial reporting standards", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport8370
end c7567fade

-- Original draft: clause:sha256:b99d0e2aa684fb516f6baaf22a1baaaab9244c254b7a5a56f5023c92735db230
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c2ac4b6a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8367 :
    readRule rule = ("O", "any_sums_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8367
end c2ac4b6a1

-- Original draft: clause:sha256:d0f88b04bd5dfbd5b71b71dc863346e669b1b0c5ba1dbc9f6ce963a6165c1d0f
-- 15 U.S.C. § 77s (kernel_status=pass)
namespace c2a47a0eb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["purpose_federal_purposes", "recipient_adopt_such_an_exemption_asm_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["purpose_federal_purposes", "recipient_adopt_such_an_exemption_asm_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport8364
end c2a47a0eb

-- Registration of usc:us:15:77s is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77s
