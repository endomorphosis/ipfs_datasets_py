-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1930072b646fff1803ee4109bc982c784b343e4e7a33a062969761545dc0d1e1
-- 15 U.S.C. § 1691c (kernel_status=pass)
namespace c54335b85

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

def rule : CanonicalRule := { modality := "O", actor := "overall_enforcement_authority", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_plus_subject_toward_subtitle_b_of_the_consumer_bdb80b25", "actor_qualifier_of_federal_trade_commission_exceptm_toward_the_extent", "actor_qualifier_thatm_enforcement_of_the_requirements_imposed_under_this_subchapter_ism_specifically_committed", "adjunct_8_of_subsection_a", "recipient_enforce_such_requirements", "recipient_some_other_government_agency_under_any_of_paragraphs_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "overall_enforcement_authority",
      "be_authorized", "authorized",
      ["actor_coordination_plus_subject_toward_subtitle_b_of_the_consumer_bdb80b25", "actor_qualifier_of_federal_trade_commission_exceptm_toward_the_extent", "actor_qualifier_thatm_enforcement_of_the_requirements_imposed_under_this_subchapter_ism_specifically_committed", "adjunct_8_of_subsection_a", "recipient_enforce_such_requirements", "recipient_some_other_government_agency_under_any_of_paragraphs_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1574
end c54335b85

-- Original draft: clause:sha256:4c8c6a5d264ae47c3e3a863561aa62e2ead132f37231717523a6304f4692155c
-- 15 U.S.C. § 1691c (kernel_status=pass)
namespace c4724d000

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

def rule : ConstitutiveRule := { preamble := "Violations of subchapter deemed violations of preexisting statutory requirements; additional agency powers For the purpose of the exercise by any agency referred to in subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1572 :
    readConstitutive rule = ("Violations of subchapter deemed violations of preexisting statutory requirements; additional agency powers For the purpose of the exercise by any agency referred to in subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(b)"], []) := rfl

#print axioms shardTransport1572
end c4724d000

-- Original draft: clause:sha256:ae468cbb4c63685ffff8f649ba2a124a777578ac60ffdd92b0c5e751ad5251d7
-- 15 U.S.C. § 1691c (kernel_status=pass)
namespace cba036cac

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "in", object := "none_way_preclude_the_exercise_of_such_authorities", conditions := ["actor_qualifier_of_the_authorities_of_any_of_the_agencies_cc5f9375", "actor_qualifier_under_this_subchapter", "adjunct_any_other_provision_of_law_non_relating", "adjunct_respect", "basis_sex_alt_marital_status", "purpose_purpose_of_enforcing_compliance", "recipient_any_aspect_of_a_credit_transaction", "recipient_prohibition_of_discrimination"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "exercise",
      "in", "none_way_preclude_the_exercise_of_such_authorities",
      ["actor_qualifier_of_the_authorities_of_any_of_the_agencies_cc5f9375", "actor_qualifier_under_this_subchapter", "adjunct_any_other_provision_of_law_non_relating", "adjunct_respect", "basis_sex_alt_marital_status", "purpose_purpose_of_enforcing_compliance", "recipient_any_aspect_of_a_credit_transaction", "recipient_prohibition_of_discrimination"], [],
      []) := rfl

#print axioms shardTransport1573
end cba036cac

-- Registration of usc:us:15:1691c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691c
