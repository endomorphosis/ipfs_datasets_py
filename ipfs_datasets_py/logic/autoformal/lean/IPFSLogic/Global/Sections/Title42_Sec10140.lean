-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ce82f36af2a8140bbcce00aabb371a75dffaae5d3adcba278a096b6ca7bc56
-- 42 U.S.C. § 10140 (kernel_status=pass)
namespace cd31e1640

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1)", verb := "shall not apply", complement := "to any certificate, right-of-way, permit, lease, or other authorization issued or granted by, or requested from, the Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport215 :
    readConstitutive rule = ("The provisions of paragraph (1)", "shall not apply", "to any certificate, right-of-way, permit, lease, or other authorization issued or granted by, or requested from, the Commission", ["(2)"], []) := rfl

#print axioms shardTransport215
end cd31e1640

-- Original draft: clause:sha256:3ea7d3051418159b86290f8cb0d849a2f2cfa854b1d8424564ab070b74f6725e
-- 42 U.S.C. § 10140 (kernel_status=pass)
namespace ceb5292ed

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "alt_grant_any_such_authorization_at_the_earliest_practicable_date", conditions := ["actor_qualifier_of_authorizations_1_toward_the_extent", "actor_qualifier_thatm_the_taking_of_any_action_related", "adjunct_federal_agency_alt_officer_such_agency_alt_officer", "manner_applicable_provisions_of_law_administered", "manner_such_agency_alt_officer", "recipient_alt_initial_operation_of_a_repository_under_this_8a8d0496", "recipient_alt_other_authorization", "recipient_extent_permitted", "recipient_site_characterization_of_a_site_alt_the_construction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "issuance",
      "issue", "alt_grant_any_such_authorization_at_the_earliest_practicable_date",
      ["actor_qualifier_of_authorizations_1_toward_the_extent", "actor_qualifier_thatm_the_taking_of_any_action_related", "adjunct_federal_agency_alt_officer_such_agency_alt_officer", "manner_applicable_provisions_of_law_administered", "manner_such_agency_alt_officer", "recipient_alt_initial_operation_of_a_repository_under_this_8a8d0496", "recipient_alt_other_authorization", "recipient_extent_permitted", "recipient_site_characterization_of_a_site_alt_the_construction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport214
end ceb5292ed

-- Registration of usc:us:42:10140 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10140
