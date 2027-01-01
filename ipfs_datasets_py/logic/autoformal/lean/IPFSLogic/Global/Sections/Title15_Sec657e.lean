-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2f6f34adafba7b0531d1be666d715e44600a7c772f7bb00e965ad3888f9429
-- 15 U.S.C. § 657e (kernel_status=pass)
namespace cae5b9637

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "use", object := "reasonable_amount_of_such_assistance", conditions := ["cross_reference_this_section", "locative_cooperative_agreement_under", "purpose_establishment_of_a_mentoring_network", "purpose_mentoring_networks_the_recipient_of_an_award_alt_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("P", "authorization",
      "use", "reasonable_amount_of_such_assistance",
      ["cross_reference_this_section", "locative_cooperative_agreement_under", "purpose_establishment_of_a_mentoring_network", "purpose_mentoring_networks_the_recipient_of_an_award_alt_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6669
end cae5b9637

-- Original draft: clause:sha256:14c00192a667bdacdec861f543b41626d1a11e2b503c7e5339f25b3da2d8d09f
-- 15 U.S.C. § 657e (kernel_status=pass)
namespace cce20060d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mentoring database The Administrator", verb := "shall", items := ["(1) include in the database required by , in cooperation with the SBIR, STTR, and FAST programs, information on Mentoring Networks and mentors participating under this section, including a description of their areas of expertise", "(2) work cooperatively with Mentoring Networks to maintain and update the database", "(3) take such action as may be necessary to aggressively promote Mentoring Networks under this section", "(4) fulfill the requirements of this subsection either directly or by contract"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6670 :
    readEnumerated rule = ("Mentoring database The Administrator", "shall", ["(1) include in the database required by , in cooperation with the SBIR, STTR, and FAST programs, information on Mentoring Networks and mentors participating under this section, including a description of their areas of expertise", "(2) work cooperatively with Mentoring Networks to maintain and update the database", "(3) take such action as may be necessary to aggressively promote Mentoring Networks under this section", "(4) fulfill the requirements of this subsection either directly or by contract"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6670
end cce20060d

-- Original draft: clause:sha256:cb810e4863ec3039538b33b42f6b4bb8cb04ab47eb219b63ac3c38319776be13
-- 15 U.S.C. § 657e (kernel_status=pass)
namespace cf93dfd63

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

def rule : CanonicalRule := { modality := "O", actor := "sbir_plus_sttr_programs_create_jobs", action := "succeed", object := "in_such_programs", conditions := ["actor_coordination_increase_capacity_for_technological_innovation_plus_boost_international_db959949", "adjunct_all_states", "locative_developing_plus_commercializing_their_research", "purpose_such_awards_plus_the_quality_of_the_completed_29564770", "recipient_fast_program_of_reaching_out", "recipient_improve_the_likelihood_thatm_such_companies", "recipient_new_companies_regarding_the_sbir_plus_sttr_programs_c796869b", "recipient_sbir_plus_sttr_programs_wouldm_enhance_competition", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6668 :
    readRule rule = ("O", "sbir_plus_sttr_programs_create_jobs",
      "succeed", "in_such_programs",
      ["actor_coordination_increase_capacity_for_technological_innovation_plus_boost_international_db959949", "adjunct_all_states", "locative_developing_plus_commercializing_their_research", "purpose_such_awards_plus_the_quality_of_the_completed_29564770", "recipient_fast_program_of_reaching_out", "recipient_improve_the_likelihood_thatm_such_companies", "recipient_new_companies_regarding_the_sbir_plus_sttr_programs_c796869b", "recipient_sbir_plus_sttr_programs_wouldm_enhance_competition", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport6668
end cf93dfd63

-- Registration of usc:us:15:657e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657e
