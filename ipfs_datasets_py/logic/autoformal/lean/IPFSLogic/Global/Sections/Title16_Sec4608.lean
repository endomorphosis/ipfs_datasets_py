-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015f553bc8cfb52a6401b6057969324b1ec97a0131c0b3ca40d216d4a2945661
-- 16 U.S.C. § 4608 (kernel_status=pass)
namespace cfd0d27b9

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_agencies_there_arem_authorized_toward_be_appropriated_toward_other_federal_departments_plus_agencies_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_america_programs_established", "manner_such_departments_alt_agencies", "recipient_carry_out_the_provisions_of_any_other_take_pride", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("P", "other_federal_agencies_there_arem_authorized_toward_be_appropriated_toward_other_federal_departments_plus_agencies_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_america_programs_established", "manner_such_departments_alt_agencies", "recipient_carry_out_the_provisions_of_any_other_take_pride", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6995
end cfd0d27b9

-- Original draft: clause:sha256:c94acf4a2f6853f5bda4571b8061e9796fce8723fa196b5786eaaf415b858880
-- 16 U.S.C. § 4608 (kernel_status=pass)
namespace cd306fe5e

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_there_arem_authorized_toward_be_585d98b7", "object_qualifier_of_this_chapter_non", "purpose_fiscal_year_1990", "purpose_such_purposes", "recipient_carry_out_the_purposes", "recipient_exceed_the_amount_expended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6994 :
    readRule rule = ("P", "department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_there_arem_authorized_toward_be_585d98b7", "object_qualifier_of_this_chapter_non", "purpose_fiscal_year_1990", "purpose_such_purposes", "recipient_carry_out_the_purposes", "recipient_exceed_the_amount_expended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6994
end cd306fe5e

-- Registration of usc:us:16:4608 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4608
