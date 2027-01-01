-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ff5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5862aa2f107ad9d0548272fecce2f8add965021b74e450d25feb817f47f708e9
-- 16 U.S.C. § 460ff-5 (kernel_status=pass)
namespace cc60d9de2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_acquisition", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_lands_plus_interests_in_lands_there_arem_8ecf68e0", "locative_lands", "object_qualifier_of_this_subchapter_but_non_more_thanm_70_100_000", "purpose_acquisition_of_lands_plus_interests", "recipient_carry_out_the_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7380 :
    readRule rule = ("P", "limitation_on_acquisition",
      "be_necessary", "necessary",
      ["actor_qualifier_of_lands_plus_interests_in_lands_there_arem_8ecf68e0", "locative_lands", "object_qualifier_of_this_subchapter_but_non_more_thanm_70_100_000", "purpose_acquisition_of_lands_plus_interests", "recipient_carry_out_the_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7380
end cc60d9de2

-- Original draft: clause:sha256:b00104385c0e6703606d77779cfab85115452d2d59156d60fe83331c299d4142
-- 16 U.S.C. § 460ff-5 (kernel_status=pass)
namespace cbef73fa0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_authorized_toward_be_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_succeeding_fiscal_years", "purpose_any_fiscal_year", "purpose_appropriation", "purpose_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("O", "any_amounts_authorized_toward_be_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_succeeding_fiscal_years", "purpose_any_fiscal_year", "purpose_appropriation", "purpose_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport7381
end cbef73fa0

-- Registration of usc:us:16:460ff-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ff5
