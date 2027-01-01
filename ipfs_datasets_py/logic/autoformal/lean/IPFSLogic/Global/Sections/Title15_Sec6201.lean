-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d3893361307da3ebad1793c3c56c6b7b7a08f2f5fe2ac10e6d162c85bab975a
-- 15 U.S.C. § 6201 (kernel_status=pass)
namespace c22a4fc74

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "provide", object := "toward_a_foreign_antitrust_authority", conditions := ["actor_qualifier_of_the_united_states_plus_the_federal_trade_commission", "adjunct_respect", "cross_reference_this_chapter", "locative_determining_whether_a_person_hasm_violated_alt_ism_about", "locative_effect", "locative_enforcing_any_of_such_foreign_antitrust_laws", "manner_foreign_antitrust_authority_alt_2", "recipient_assist_the_foreign_antitrust_authority_1", "recipient_violate_any_of_the_foreign_antitrust_laws_administered_alt_enforced", "recipient_whichm_such_agreement_ism", "unclassified_prefix_in_accordance_with_an_antitrust_mutual_assistance_agreement_3934b945"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("P", "attorney_general",
      "provide", "toward_a_foreign_antitrust_authority",
      ["actor_qualifier_of_the_united_states_plus_the_federal_trade_commission", "adjunct_respect", "cross_reference_this_chapter", "locative_determining_whether_a_person_hasm_violated_alt_ism_about", "locative_effect", "locative_enforcing_any_of_such_foreign_antitrust_laws", "manner_foreign_antitrust_authority_alt_2", "recipient_assist_the_foreign_antitrust_authority_1", "recipient_violate_any_of_the_foreign_antitrust_laws_administered_alt_enforced", "recipient_whichm_such_agreement_ism", "unclassified_prefix_in_accordance_with_an_antitrust_mutual_assistance_agreement_3934b945"], [],
      []) := rfl

#print axioms shardTransport5406
end c22a4fc74

-- Registration of usc:us:15:6201 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6201
