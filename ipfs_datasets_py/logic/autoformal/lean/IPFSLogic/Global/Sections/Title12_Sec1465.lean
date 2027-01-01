-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a94a111a9a9c87e62bf8fd7668333c75dacbfb3fe88d31c2ff023ec84f45d062
-- 12 U.S.C. § 1465 (kernel_status=pass)
namespace c48e537af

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

def rule : ConstitutiveRule := { preamble := "Visitorial powers The provisions of sections 25b(i) of this title", verb := "shall apply", complement := "to Federal savings associations, and any subsidiary thereof, to the same extent and in the same manner as if such savings associations, or subsidiaries thereof, were national banks or subsidiaries of national banks, respectively", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport477 :
    readConstitutive rule = ("Visitorial powers The provisions of sections 25b(i) of this title", "shall apply", "to Federal savings associations, and any subsidiary thereof, to the same extent and in the same manner as if such savings associations, or subsidiaries thereof, were national banks or subsidiaries of national banks, respectively", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport477
end c48e537af

-- Original draft: clause:sha256:d66da700775fba6a98e79607f066de0771eca90775dd60cf399b7aa79f594a13
-- 12 U.S.C. § 1465 (kernel_status=pass)
namespace ca13279bc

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

def rule : CanonicalRule := { modality := "O", actor := "director_alt_any_successor_officer_alt_agency_regarding_the_relation", action := "be_made", object := "in_accordance_with_the_laws_plus_legal_standards_applicable", conditions := ["actor_qualifier_of_state_law_toward_a_provision_of_this_533b295c", "condition_in_general_any_determination_by_a_court_alt_by", "cross_reference_this_chapter", "recipient_national_banks_regarding_the_preemption_of_state_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "director_alt_any_successor_officer_alt_agency_regarding_the_relation",
      "be_made", "in_accordance_with_the_laws_plus_legal_standards_applicable",
      ["actor_qualifier_of_state_law_toward_a_provision_of_this_533b295c", "condition_in_general_any_determination_by_a_court_alt_by", "cross_reference_this_chapter", "recipient_national_banks_regarding_the_preemption_of_state_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport476
end ca13279bc

-- Registration of usc:us:12:1465 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1465
