-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116e6997f40c31876f6993680743cc3c281c2a7510814d6d3a6b27dada2e31a7
-- 26 U.S.C. § 6164 (kernel_status=pass)
namespace ce3a052d9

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_the", object := "date", conditions := ["adjunct_whichm_payment_wouldm_havem_beenm_required", "condition_cond_an_extension_of_time_under_this_section_c06c01fb", "condition_such_remainder_had_beenm_the_tax", "purpose_payment_of_the_remainder"], exceptions := [], temporal := [] }

theorem shardTransport8281 :
    readRule rule = ("O", "time",
      "be_the", "date",
      ["adjunct_whichm_payment_wouldm_havem_beenm_required", "condition_cond_an_extension_of_time_under_this_section_c06c01fb", "condition_such_remainder_had_beenm_the_tax", "purpose_payment_of_the_remainder"], [],
      []) := rfl

#print axioms shardTransport8281
end ce3a052d9

-- Original draft: clause:sha256:6e597cdd1bb4e2bcb8b643d935163b1f1d94e972ab86fda7aad474e50e65a20d
-- 26 U.S.C. § 6164 (kernel_status=pass)
namespace c02562cba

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an amount", verb := "shall not be considered", complement := "as required to be paid unless shown on the return or assessed as a deficiency (or as interest or addition to the tax), and an amount assessed as a deficiency (or as interest or addition to the tax) shall be considered to be required to be paid prior to the date of filing of the statement if the 10th day after notice and demand for its payment occurs prior to such date", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8280 :
    readConstitutive rule = ("For purposes of this subsection, an amount", "shall not be considered", "as required to be paid unless shown on the return or assessed as a deficiency (or as interest or addition to the tax), and an amount assessed as a deficiency (or as interest or addition to the tax) shall be considered to be required to be paid prior to the date of filing of the statement if the 10th day after notice and demand for its payment occurs prior to such date", [], ["this subsection"]) := rfl

#print axioms shardTransport8280
end c02562cba

-- Original draft: clause:sha256:d6c67437c0a2cb1c489363bac05af697c111444d2dc90acc1262681a52662511
-- 26 U.S.C. § 6164 (kernel_status=pass)
namespace c108b15e6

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

def rule : CanonicalRule := { modality := "O", actor := "extension_of_time", action := "be_terminated", object := "asm", conditions := ["condition_cond_the_amount_the_time_for_payment_of_cea09bce", "recipient_difference_between_the_two_amounts"], exceptions := [], temporal := [] }

theorem shardTransport8282 :
    readRule rule = ("O", "extension_of_time",
      "be_terminated", "asm",
      ["condition_cond_the_amount_the_time_for_payment_of_cea09bce", "recipient_difference_between_the_two_amounts"], [],
      []) := rfl

#print axioms shardTransport8282
end c108b15e6

-- Original draft: clause:sha256:db40a7e79f67301eccc2534a6b734d9d13344180ceda8ebbc93c85a9c791e540
-- 26 U.S.C. § 6164 (kernel_status=pass)
namespace c1e3a506e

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_extended", object := "extended", conditions := ["adjunct_respect", "adjunct_secretary_a_statement_asm_provided", "adjunct_such_taxable_year", "condition_conditions_plus_limitations_hereinafter_provided", "condition_corporation", "locative_subsection_b", "locative_this_section", "manner_subtitle_a", "purpose_payment_of_all_alt_part_of_any_tax_imposed", "purpose_taxable_year_immediately_preceding_such_taxable_year", "recipient_expected_net_operating_loss_carryback", "recipient_extent_plus", "scope_a", "unclassified_prefix_in_general_cond_a_corporation_in_any_taxable_year_files"], exceptions := [], temporal := [] }

theorem shardTransport8279 :
    readRule rule = ("O", "time",
      "be_extended", "extended",
      ["adjunct_respect", "adjunct_secretary_a_statement_asm_provided", "adjunct_such_taxable_year", "condition_conditions_plus_limitations_hereinafter_provided", "condition_corporation", "locative_subsection_b", "locative_this_section", "manner_subtitle_a", "purpose_payment_of_all_alt_part_of_any_tax_imposed", "purpose_taxable_year_immediately_preceding_such_taxable_year", "recipient_expected_net_operating_loss_carryback", "recipient_extent_plus", "scope_a", "unclassified_prefix_in_general_cond_a_corporation_in_any_taxable_year_files"], [],
      []) := rfl

#print axioms shardTransport8279
end c1e3a506e

-- Original draft: clause:sha256:fe20e0a3b60679618fce0cfd373dbbe21e14e81de4c1c3e8ba51727ea3f6b99b
-- 26 U.S.C. § 6164 (kernel_status=pass)
namespace cc46e44c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "extension", conditions := ["locative_95abf7621505", "object_qualifier_f4bf9f7fcbed", "recipient_049874737ac4", "recipient_0da890135e6a", "recipient_aad46f512754"], exceptions := [], temporal := [] }

theorem shardTransport8283 :
    readRule rule = ("O", "secretary",
      "terminate", "extension",
      ["locative_95abf7621505", "object_qualifier_f4bf9f7fcbed", "recipient_049874737ac4", "recipient_0da890135e6a", "recipient_aad46f512754"], [],
      []) := rfl

#print axioms shardTransport8283
end cc46e44c1

-- Registration of usc:us:26:6164 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6164
