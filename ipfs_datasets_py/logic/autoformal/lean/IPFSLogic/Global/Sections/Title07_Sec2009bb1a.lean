-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a2b01c53c5a70c012b1e55a28ef57b57e9f21ff59148241e487ea49b6f4edf
-- 7 U.S.C. § 2009bb-1a (kernel_status=pass)
namespace cfd5f88b1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_authority", action := "provide", object := "assistance", conditions := ["adjunct_agriculture_development_plus_transportation", "adjunct_federally_funded_research_thatm_ism", "locative_developing_regional_plans", "locative_national_interest_plus_4", "purpose_movement_of_renewable_energy", "recipient_address_multistate_economic_issues_including_plans_1", "recipient_address_regional_transportation_concerns_including_the_establishment_of_a2d4ce22", "recipient_develop_a_regional_transmission_system", "recipient_encourage_plus_support_interstate_collaboration", "recipient_establish_a_regional_working_group", "recipient_markets_outside_the_region_2", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "in_general_the_authority",
      "provide", "assistance",
      ["adjunct_agriculture_development_plus_transportation", "adjunct_federally_funded_research_thatm_ism", "locative_developing_regional_plans", "locative_national_interest_plus_4", "purpose_movement_of_renewable_energy", "recipient_address_multistate_economic_issues_including_plans_1", "recipient_address_regional_transportation_concerns_including_the_establishment_of_a2d4ce22", "recipient_develop_a_regional_transmission_system", "recipient_encourage_plus_support_interstate_collaboration", "recipient_establish_a_regional_working_group", "recipient_markets_outside_the_region_2", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3754
end cfd5f88b1

-- Original draft: clause:sha256:7422602b8a3b65c1ddc9d95ddd00b87b79c53693e890898a018bced03d932694
-- 7 U.S.C. § 2009bb-1a (kernel_status=pass)
namespace c32f0919b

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

def rule : ConstitutiveRule := { preamble := "Economic issues The multistate economic issues referred to in subsection (a)", verb := "shall include", complement := "— (1) renewable energy development and transmission; (2) transportation planning and economic development; (3) information technology; (4) movement of freight and individuals within the region; (5) federally-funded research at institutions of higher education; and (6) conservation land management", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3755 :
    readConstitutive rule = ("Economic issues The multistate economic issues referred to in subsection (a)", "shall include", "— (1) renewable energy development and transmission; (2) transportation planning and economic development; (3) information technology; (4) movement of freight and individuals within the region; (5) federally-funded research at institutions of higher education; and (6) conservation land management", ["(b)"], []) := rfl

#print axioms shardTransport3755
end c32f0919b

-- Registration of usc:us:7:2009bb-1a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb1a
