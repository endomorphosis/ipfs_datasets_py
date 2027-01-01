-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00dc44fdcbc3f6ae46e9868807f4be151f43dc0eaf010203b54ae9705b3b99b6
-- 8 U.S.C. § 1423 (kernel_status=pass)
namespace c351172f6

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

def rule : ConstitutiveRule := { preamble := "The requirement of subsection (a)(1)", verb := "shall not apply", complement := "to any person who, on the date of the filing of the person’s application for naturalization as provided in , either— (A) is over fifty years of age and has been living in the United States for periods totaling at least twenty years subsequent to a lawful admission for permanent residence, or (B) is over fifty-five years of age and has been living in the United States for periods totaling at least fifteen years subsequent to a lawful admission for permanent residence", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1631 :
    readConstitutive rule = ("The requirement of subsection (a)(1)", "shall not apply", "to any person who, on the date of the filing of the person’s application for naturalization as provided in , either— (A) is over fifty years of age and has been living in the United States for periods totaling at least twenty years subsequent to a lawful admission for permanent residence, or (B) is over fifty-five years of age and has been living in the United States for periods totaling at least fifteen years subsequent to a lawful admission for permanent residence", ["(2)"], []) := rfl

#print axioms shardTransport1631
end c351172f6

-- Original draft: clause:sha256:a6d1c402504a424ee08324803945dbc0e5b55839e7fdef0a41a372fec0c0a4fe
-- 8 U.S.C. § 1423 (kernel_status=pass)
namespace c1c30ed59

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

def rule : ConstitutiveRule := { preamble := "The requirements of subsection (a)", verb := "shall not apply", complement := "to any person who is unable because of physical or developmental disability or mental impairment to comply therewith", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport1630 :
    readConstitutive rule = ("The requirements of subsection (a)", "shall not apply", "to any person who is unable because of physical or developmental disability or mental impairment to comply therewith", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport1630
end c1c30ed59

-- Original draft: clause:sha256:a907099a80b258e79bad27d07e539d5e9278394c9b15dc7054e5df336c9b4741
-- 8 U.S.C. § 1423 (kernel_status=pass)
namespace cb08076bf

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_pursuant_toward_regulations", action := "provide", object := "special_consideration", conditions := ["adjunct_date_of_the_filing_of_the_person_s_application", "adjunct_respect", "locative_ism_over_sixty_five_years_of_age_plus_hasm_beenm_living", "locative_united_states", "manner_attorney_general_concerning_the_requirement_of_subsection_a_2", "object_qualifier_asm_determined", "purpose_naturalization_asm_provided", "purpose_periods_totaling_at_least_twenty_years_subsequent", "purpose_permanent_residence", "recipient_any_person_whomarker", "recipient_lawful_admission", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "attorney_general_pursuant_toward_regulations",
      "provide", "special_consideration",
      ["adjunct_date_of_the_filing_of_the_person_s_application", "adjunct_respect", "locative_ism_over_sixty_five_years_of_age_plus_hasm_beenm_living", "locative_united_states", "manner_attorney_general_concerning_the_requirement_of_subsection_a_2", "object_qualifier_asm_determined", "purpose_naturalization_asm_provided", "purpose_periods_totaling_at_least_twenty_years_subsequent", "purpose_permanent_residence", "recipient_any_person_whomarker", "recipient_lawful_admission", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1632
end cb08076bf

-- Registration of usc:us:8:1423 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1423
