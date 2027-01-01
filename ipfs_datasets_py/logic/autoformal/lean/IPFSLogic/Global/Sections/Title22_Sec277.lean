-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0854b7e4a961c56632b117df556af8033236f9b238b2a94d44b9b36ce0307b6
-- 22 U.S.C. § 277 (kernel_status=pass)
namespace cd628922c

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_designate_the_american_commissioner_on_the_international_boundary_commission_united_states_plus_mexico_alt_other_federal_agency_toward_cooperate_with_a_representative_alt_representatives", action := "be_used", object := "asm_a_basis", conditions := ["actor_qualifier_of_the_government_of_mexico_in_a_study_21f01db8", "actor_qualifier_plus_tia_juana_rivers", "adjunct_government_of_mexico_relative", "purpose_negotiation_of_a_treaty", "purpose_purpose_of_obtaining_information_whichm", "recipient_matters_closely_related_thereto", "recipient_use_of_the_waters_of_these_rivers_plus"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "president_ism_authorized_toward_designate_the_american_commissioner_on_the_international_boundary_commission_united_states_plus_mexico_alt_other_federal_agency_toward_cooperate_with_a_representative_alt_representatives",
      "be_used", "asm_a_basis",
      ["actor_qualifier_of_the_government_of_mexico_in_a_study_21f01db8", "actor_qualifier_plus_tia_juana_rivers", "adjunct_government_of_mexico_relative", "purpose_negotiation_of_a_treaty", "purpose_purpose_of_obtaining_information_whichm", "recipient_matters_closely_related_thereto", "recipient_use_of_the_waters_of_these_rivers_plus"], [],
      []) := rfl

#print axioms shardTransport2856
end cd628922c

-- Original draft: clause:sha256:c4d52324afd4fbc3ce84e39ca659fdd5fd700f82e02cd7e3bfebc171b3f28572
-- 22 U.S.C. § 277 (kernel_status=pass)
namespace c58369eb2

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

def rule : CanonicalRule := { modality := "O", actor := "on_completion", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_such_study_the_results", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "on_completion",
      "be_reported", "reported",
      ["actor_qualifier_of_such_study_the_results", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport2857
end c58369eb2

-- Registration of usc:us:22:277 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277
