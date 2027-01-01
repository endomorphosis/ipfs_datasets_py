-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6af37ce467a0b1f2d32ad4bb0d9045f046718edc25af176a58769741a610879b
-- 18 U.S.C. § 552 (kernel_status=pass)
namespace c6aea025d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_agent_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_knowingly_aids_alt_abets_any_person_engaged", "cross_reference_this_title", "locative_any_violation_of_any_of_the_provisions_of_cba3e77b", "locative_exhibiting_alt_sending_alt_receiving", "locative_united_states_alt_means", "manner_alt_drawings_containing_any_matter_advocating_alt_urging_536f5eb2", "manner_mail_obscene_alt_indecent_publications_alt_representations_alt_482f3ffc", "object_qualifier_alt_both", "purpose_procuring_abortion_alt_other_articles_of_indecent_alt_immoral_use_alt_tendency", "recipient_any_law_of_the_united_states_alt_containing_any_threat", "recipient_take_the_life_of_alt_inflict_bodily_harm_upon_any_person"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "whoever_being_an_officer_agent_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_knowingly_aids_alt_abets_any_person_engaged", "cross_reference_this_title", "locative_any_violation_of_any_of_the_provisions_of_cba3e77b", "locative_exhibiting_alt_sending_alt_receiving", "locative_united_states_alt_means", "manner_alt_drawings_containing_any_matter_advocating_alt_urging_536f5eb2", "manner_mail_obscene_alt_indecent_publications_alt_representations_alt_482f3ffc", "object_qualifier_alt_both", "purpose_procuring_abortion_alt_other_articles_of_indecent_alt_immoral_use_alt_tendency", "recipient_any_law_of_the_united_states_alt_containing_any_threat", "recipient_take_the_life_of_alt_inflict_bodily_harm_upon_any_person"], [],
      []) := rfl

#print axioms shardTransport3049
end c6aea025d

-- Registration of usc:us:18:552 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec552
