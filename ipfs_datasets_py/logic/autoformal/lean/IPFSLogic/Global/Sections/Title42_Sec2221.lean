-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee4a59646f9654f4c0a96b3deef6466bd124df3b7769f9ab693c0e0041e3811
-- 42 U.S.C. § 2221 (kernel_status=pass)
namespace ce389461e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "make", object := "just_compensation", conditions := ["purpose_any_property_alt_interests_therein_taken_alt_requisitioned_pursuant", "recipient_sections_2063_2075_2096_plus_2138_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport18773 :
    readRule rule = ("O", "united_states",
      "make", "just_compensation",
      ["purpose_any_property_alt_interests_therein_taken_alt_requisitioned_pursuant", "recipient_sections_2063_2075_2096_plus_2138_of_this_title"], [],
      []) := rfl

#print axioms shardTransport18773
end ce389461e

-- Original draft: clause:sha256:75c14727feebcefd311525b97f65d399b63329bdeab2c794d81d2651af82e2af
-- 42 U.S.C. § 2221 (kernel_status=pass)
namespace cfa65653c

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_entitled", object := "entitled", conditions := ["condition_cond_the_compensation_so_determined_ism_unsatisfactory_toward_the_person_entitled_thereto", "locative_any_district_court_of_the_united_states", "locative_manner_provided", "locative_united_states_court_of_federal_claims_alt", "locative_whichm_such_claimant_ism_a_resident", "manner_by", "purpose_district", "recipient_recover_such_further_sum_asm_added", "recipient_said_75_per_centum_will_constitute_just_compensation", "recipient_sue_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport18776 :
    readRule rule = ("O", "such_person",
      "be_entitled", "entitled",
      ["condition_cond_the_compensation_so_determined_ism_unsatisfactory_toward_the_person_entitled_thereto", "locative_any_district_court_of_the_united_states", "locative_manner_provided", "locative_united_states_court_of_federal_claims_alt", "locative_whichm_such_claimant_ism_a_resident", "manner_by", "purpose_district", "recipient_recover_such_further_sum_asm_added", "recipient_said_75_per_centum_will_constitute_just_compensation", "recipient_sue_the_united_states"], [],
      []) := rfl

#print axioms shardTransport18776
end cfa65653c

-- Original draft: clause:sha256:ec514e7c60db4b7e3e1fa28673a77b72dbedd28860f6a7e9ba46c1f2182f15d2
-- 42 U.S.C. § 2221 (kernel_status=pass)
namespace c4a0b0e09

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "plus_pay_such_just_compensation", conditions := [], exceptions := ["exception_2a09f59223d7"], temporal := [] }

theorem shardTransport18774 :
    readRule rule = ("O", "commission",
      "determine", "plus_pay_such_just_compensation",
      [], ["exception_2a09f59223d7"],
      []) := rfl

#print axioms shardTransport18774
end c4a0b0e09

-- Registration of usc:us:42:2221 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2221
