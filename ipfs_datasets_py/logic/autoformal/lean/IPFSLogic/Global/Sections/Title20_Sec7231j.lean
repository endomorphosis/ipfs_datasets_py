-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7231j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4563f70afd2a754bfb4ede61420b7666902401864885a98a52bc6294a5c54da8
-- 20 U.S.C. § 7231j (kernel_status=pass)
namespace c2c116bad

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "give", object := "priority", conditions := ["actor_qualifier_of_funds_for_grants_toward_agencies_non_previously_8845e1da", "actor_qualifier_whichm_the_amount_appropriated_pursuant_toward_subsection_a_3899c390", "locative_excess_of_75_000_000", "locative_preceding_fiscal_year", "locative_using_such_amounts", "recipient_awarding_grants", "recipient_local_educational_agencies_alt_consortia_of_such_agencies_e2b099a7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("O", "availability",
      "give", "priority",
      ["actor_qualifier_of_funds_for_grants_toward_agencies_non_previously_8845e1da", "actor_qualifier_whichm_the_amount_appropriated_pursuant_toward_subsection_a_3899c390", "locative_excess_of_75_000_000", "locative_preceding_fiscal_year", "locative_using_such_amounts", "recipient_awarding_grants", "recipient_local_educational_agencies_alt_consortia_of_such_agencies_e2b099a7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5164
end c2c116bad

-- Original draft: clause:sha256:a1ad375744b0a6a80e50f11e3be44415fbe7eecadcea7ec34e9e07fd4367da7f
-- 20 U.S.C. § 7231j (kernel_status=pass)
namespace c42c29b11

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_1_percent_of_the_funds_appropriated", conditions := ["adjunct_respect", "cross_reference_a", "purpose_any_fiscal_year", "purpose_technical_assistance_the_secretary", "recipient_magnet_school_programs_assisted_under_this_part", "recipient_provide_technical_assistance_plus_share_best_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_1_percent_of_the_funds_appropriated",
      ["adjunct_respect", "cross_reference_a", "purpose_any_fiscal_year", "purpose_technical_assistance_the_secretary", "recipient_magnet_school_programs_assisted_under_this_part", "recipient_provide_technical_assistance_plus_share_best_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5163
end c42c29b11

-- Registration of usc:us:20:7231j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7231j
