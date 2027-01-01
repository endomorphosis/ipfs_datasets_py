-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6dd375a3a5d7ceae7bbb9f87205b6e1b67c62c5a7b5c019378f637ede7cc9a
-- 34 U.S.C. § 10691 (kernel_status=pass)
namespace c116eee2d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2009", "purpose_fiscal_years_2007", "recipient_carry_out_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2009", "purpose_fiscal_years_2007", "recipient_carry_out_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport706
end c116eee2d

-- Original draft: clause:sha256:48d3aad75159a933fc6c277bb0ce82103abd2565894719757cf1dea55cecb46e
-- 34 U.S.C. § 10691 (kernel_status=pass)
namespace cdf12d716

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_sex_offender_apprehension_grants_1", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subchapter_the_attorney_general", "adjunct_amounts", "locative_general", "locative_paragraph_2", "purpose_activities_specified", "recipient_states_units_of_local_government_indian_tribal_governments_3403067f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "authority_toward_make_sex_offender_apprehension_grants_1",
      "make", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_subchapter_the_attorney_general", "adjunct_amounts", "locative_general", "locative_paragraph_2", "purpose_activities_specified", "recipient_states_units_of_local_government_indian_tribal_governments_3403067f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport705
end cdf12d716

-- Registration of usc:us:34:10691 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10691
