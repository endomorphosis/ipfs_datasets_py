-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12584a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2558a3189eedd0da7db81911a2202cf9eba1e66cb277806bbc9d5794e0c1eb
-- 42 U.S.C. § 12584a (kernel_status=pass)
namespace c36044349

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

def rule : CanonicalRule := { modality := "F", actor := "nondisplacement", action := "be_directed", object := "directed", conditions := ["actor_qualifier_of_employed_workers_alt_other_volunteers_a_participant_1583f849", "actor_qualifier_under_this_division", "locative_any_activities_prohibited_under_the_nonduplication_nondisplacement_alt_nonsupplantation_requirements_relating", "locative_in", "recipient_employees_plus_volunteers", "recipient_engage", "recipient_perform_any_services_alt_duties_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("F", "nondisplacement",
      "be_directed", "directed",
      ["actor_qualifier_of_employed_workers_alt_other_volunteers_a_participant_1583f849", "actor_qualifier_under_this_division", "locative_any_activities_prohibited_under_the_nonduplication_nondisplacement_alt_nonsupplantation_requirements_relating", "locative_in", "recipient_employees_plus_volunteers", "recipient_engage", "recipient_perform_any_services_alt_duties_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1962
end c36044349

-- Original draft: clause:sha256:b456c3436d5c063d5aae3b451df97df6263c26275c1346141a45bb27307cd6b9
-- 42 U.S.C. § 12584a (kernel_status=pass)
namespace c7f206e20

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

def rule : ConstitutiveRule := { preamble := "business organized for profit; (B) labor union; (C) partisan political organization; (D) nonprofit organization that fails to comply with the restrictions contained in , except that nothing in this paragraph", verb := "shall be construed", complement := "to prevent participants from engaging in advocacy activities undertaken at their own initiative; and (E) organization engaged in the religious activities described in paragraph (7), unless the position is not used to support those religious activities", scope := ["(8)", "Consistent with , providing a direct benefit to any—", "(A)"], crossRefs := [] }

theorem shardTransport1961 :
    readConstitutive rule = ("business organized for profit; (B) labor union; (C) partisan political organization; (D) nonprofit organization that fails to comply with the restrictions contained in , except that nothing in this paragraph", "shall be construed", "to prevent participants from engaging in advocacy activities undertaken at their own initiative; and (E) organization engaged in the religious activities described in paragraph (7), unless the position is not used to support those religious activities", ["(8)", "Consistent with , providing a direct benefit to any—", "(A)"], []) := rfl

#print axioms shardTransport1961
end c7f206e20

-- Original draft: clause:sha256:f5b604d4b5db36b74d5433949ca3df353df54addc4c8270abdf24556b5d920c5
-- 42 U.S.C. § 12584a (kernel_status=pass)
namespace c9a5173c9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_activities_an_approved_national_service_position", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_division", "purpose_following_activities_1_attempting", "recipient_influence_legislation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("F", "prohibited_activities_an_approved_national_service_position",
      "be_used", "used",
      ["actor_qualifier_under_this_division", "purpose_following_activities_1_attempting", "recipient_influence_legislation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1960
end c9a5173c9

-- Registration of usc:us:42:12584a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12584a
