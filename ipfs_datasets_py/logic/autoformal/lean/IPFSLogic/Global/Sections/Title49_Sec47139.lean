-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fac9d481c7724b1a928317119d2213973bd31d4a76215189d4adeb568e14200
-- 49 U.S.C. § 47139 (kernel_status=pass)
namespace ca43c0597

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

def rule : CanonicalRule := { modality := "P", actor := "credits_generated_by_the_emissions_reductions_arem_kept_by_the_airport_sponsor", action := "be_used", object := "used", conditions := ["actor_qualifier_including_for_an_airport_outside_of_a_nonattainment_1850383c", "adjunct_airport_alt_asm_part_of_a_state_implementation_plan", "adjunct_airport_alt_associated", "object_qualifier_asm_offsets_under_the_environmental_protection_agency_s_new_source_review_program", "object_qualifier_of_any_current_alt_future_general_conformity_determination_3ab27fb6", "purpose_projects", "purpose_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("P", "credits_generated_by_the_emissions_reductions_arem_kept_by_the_airport_sponsor",
      "be_used", "used",
      ["actor_qualifier_including_for_an_airport_outside_of_a_nonattainment_1850383c", "adjunct_airport_alt_asm_part_of_a_state_implementation_plan", "adjunct_airport_alt_associated", "object_qualifier_asm_offsets_under_the_environmental_protection_agency_s_new_source_review_program", "object_qualifier_of_any_current_alt_future_general_conformity_determination_3ab27fb6", "purpose_projects", "purpose_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6937
end ca43c0597

-- Original draft: clause:sha256:e3d6dbe64e7806a909b611d662e7d5cf41e3c575fb82c6a162b8e9dd55ef2010
-- 49 U.S.C. § 47139 (kernel_status=pass)
namespace c4275ffdc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as overriding existing State law or regulation pursuant to section 116 of the Clean Air Act ( )", scope := ["(b)", "State Authority Under CAA .—"], crossRefs := ["section 116", "this section"] }

theorem shardTransport6938 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as overriding existing State law or regulation pursuant to section 116 of the Clean Air Act ( )", ["(b)", "State Authority Under CAA .—"], ["section 116", "this section"]) := rfl

#print axioms shardTransport6938
end c4275ffdc

-- Registration of usc:us:49:47139 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47139
