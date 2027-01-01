-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc173d441fdc94719ffc1f6a6f4fe82f59c550c349fbd51daffacc1fc2fafb5
-- 10 U.S.C. § 1147 (kernel_status=pass)
namespace c8d2cc63b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary concerned to continue to provide for any period of time to an individual who is involuntarily separated all or any portion of a basic allowance for housing to which the individual was entitled under immediately before being involuntarily separated, even in cases in which the individual or members of the individual’s household continue to reside after the separation in a housing unit acquired or constructed under the alternative authority of subchapter IV of chapter 169 of this title that is not owned or leased by the United States", scope := ["(c)", "No Transitional Basic Allowance for Housing .—"], crossRefs := ["chapter 169", "this section", "this title"] }

theorem shardTransport1276 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary concerned to continue to provide for any period of time to an individual who is involuntarily separated all or any portion of a basic allowance for housing to which the individual was entitled under immediately before being involuntarily separated, even in cases in which the individual or members of the individual’s household continue to reside after the separation in a housing unit acquired or constructed under the alternative authority of subchapter IV of chapter 169 of this title that is not owned or leased by the United States", ["(c)", "No Transitional Basic Allowance for Housing .—"], ["chapter 169", "this section", "this title"]) := rfl

#print axioms shardTransport1276
end c8d2cc63b

-- Original draft: clause:sha256:bd9cae08ea3d0e50b1347a0f58564a3e67bed6f16f3d37e694c6fb9c283a07a8
-- 10 U.S.C. § 1147 (kernel_status=pass)
namespace c1fe62be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_pursuant_toward_such_regulations", action := "require", object := "reasonable_rental_charge", conditions := ["cross_reference_a", "locative_any_case_of_hardship", "purpose_continued_use_of_military_family_housing", "scope_b", "scope_rental_charges"], exceptions := ["exception_such_secretary_maym_waive_all_alt_any_portion_of_such_charge"], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "secretary_concerned_pursuant_toward_such_regulations",
      "require", "reasonable_rental_charge",
      ["cross_reference_a", "locative_any_case_of_hardship", "purpose_continued_use_of_military_family_housing", "scope_b", "scope_rental_charges"], ["exception_such_secretary_maym_waive_all_alt_any_portion_of_such_charge"],
      []) := rfl

#print axioms shardTransport1275
end c1fe62be1

-- Original draft: clause:sha256:e3e2520413d8ad36a13e765f51d996434eedc1b4c29f59bb5cbd46694d34b388
-- 10 U.S.C. § 1147 (kernel_status=pass)
namespace cae7d5a39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["adjunct_december_31_2018", "adjunct_october_1_2012_plus_ending", "adjunct_others_of_the_member_s_household", "locative_military_family_housing_provided_alt_leased", "manner_coast_guard", "purpose_non_more_thanm_180_days", "recipient_continue", "recipient_individual_asm_a_member_of_the_armed_forces", "recipient_permit_members_of_the_coast_guard_whomarker_arem_involuntarily_separated", "recipient_reside_along", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_separation", "during_the_period_beginning"] }

theorem shardTransport1274 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "regulations",
      ["adjunct_december_31_2018", "adjunct_october_1_2012_plus_ending", "adjunct_others_of_the_member_s_household", "locative_military_family_housing_provided_alt_leased", "manner_coast_guard", "purpose_non_more_thanm_180_days", "recipient_continue", "recipient_individual_asm_a_member_of_the_armed_forces", "recipient_permit_members_of_the_coast_guard_whomarker_arem_involuntarily_separated", "recipient_reside_along", "scope_2"], [],
      ["after_the_date_of_such_separation", "during_the_period_beginning"]) := rfl

#print axioms shardTransport1274
end cae7d5a39

-- Registration of usc:us:10:1147 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1147
