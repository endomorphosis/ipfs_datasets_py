-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc6553662a399b8fdc971802335f2fecf2554e042784a0a4e554b1acf7e362a
-- 50 U.S.C. § 2013 (kernel_status=pass)
namespace c01deb917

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "remain", object := "participant_of_the_system", conditions := ["actor_qualifier_of_employee_toward_be_participant_1_permanence_of_c319204e", "actor_qualifier_whomarker_elects_toward_accept_designation_asm_a_participant_in_the_system", "adjunct_agency", "purpose_duration_of_thatm_individual_s_employment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "election",
      "remain", "participant_of_the_system",
      ["actor_qualifier_of_employee_toward_be_participant_1_permanence_of_c319204e", "actor_qualifier_whomarker_elects_toward_accept_designation_asm_a_participant_in_the_system", "adjunct_agency", "purpose_duration_of_thatm_individual_s_employment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport641
end c01deb917

-- Original draft: clause:sha256:21739764ac79398111754566c99f3c2ad78fe299dd6c185252bad887959b9668
-- 50 U.S.C. § 2013 (kernel_status=pass)
namespace c444f8b02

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

def rule : CanonicalRule := { modality := "P", actor := "qualifying_service_designation", action := "be_made", object := "from_among_employees_of_the_agency", conditions := ["actor_qualifier_of_employees", "condition_only", "cross_reference_this_section", "object_qualifier_whomarker_havem_completed_at_least_5_years_of_qualifying_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "qualifying_service_designation",
      "be_made", "from_among_employees_of_the_agency",
      ["actor_qualifier_of_employees", "condition_only", "cross_reference_this_section", "object_qualifier_whomarker_havem_completed_at_least_5_years_of_qualifying_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport640
end c444f8b02

-- Original draft: clause:sha256:9796b883a91f6519cda9f5efae863d17381e2240de09cccf72799cee6fc2e67b
-- 50 U.S.C. § 2013 (kernel_status=pass)
namespace c442a5c45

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

def rule : ConstitutiveRule := { preamble := "Election not subject to approval An election under this section", verb := "is not subject to", complement := "review or approval by the Director", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport643 :
    readConstitutive rule = ("Election not subject to approval An election under this section", "is not subject to", "review or approval by the Director", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport643
end c442a5c45

-- Original draft: clause:sha256:bf7e8387872fc0a806f86fabd81bd60bc39535896888af4ea8d40d2fe737ca6e
-- 50 U.S.C. § 2013 (kernel_status=pass)
namespace c6b6929b1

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

def rule : CanonicalRule := { modality := "O", actor := "irrevocability", action := "be_irrevocable", object := "exceptm", conditions := ["actor_qualifier_of_election_such_an_election", "locative_in", "object_qualifier_asm_plus", "recipient_extent_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "irrevocability",
      "be_irrevocable", "exceptm",
      ["actor_qualifier_of_election_such_an_election", "locative_in", "object_qualifier_asm_plus", "recipient_extent_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport642
end c6b6929b1

-- Registration of usc:us:50:2013 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2013
