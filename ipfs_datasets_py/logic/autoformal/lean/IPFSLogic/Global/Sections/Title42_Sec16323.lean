-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431cbb301738f6da2013b6e423bcbb76c19a795e74c877fd117f3fbb5969280f
-- 42 U.S.C. § 16323 (kernel_status=pass)
namespace c1e0229e8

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

def rule : ConstitutiveRule := { preamble := "Program elements The regional pilot program", verb := "shall include", complement := "— (1) expanding strategic, formal partnerships among universities with strength in research, universities that train substantial numbers of elementary and secondary school teachers, and the private sector; (2) combining Department expertise with one or more National Aeronautics and Space Administration Educator Resource Centers; (3) developing programs to permit current and future teachers to participate in ongoing research projects at National Laboratories and research universities and to adapt lessons learned to the classroom; (4) designing and implementing course work; (5) designing and implementing a strategy for measuring and assessing progress under the program; and (6) developing models for transferring knowledge gained under the pilot program to other institutions and areas of the United States", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13637 :
    readConstitutive rule = ("Program elements The regional pilot program", "shall include", "— (1) expanding strategic, formal partnerships among universities with strength in research, universities that train substantial numbers of elementary and secondary school teachers, and the private sector; (2) combining Department expertise with one or more National Aeronautics and Space Administration Educator Resource Centers; (3) developing programs to permit current and future teachers to participate in ongoing research projects at National Laboratories and research universities and to adapt lessons learned to the classroom; (4) designing and implementing course work; (5) designing and implementing a strategy for measuring and assessing progress under the program; and (6) developing models for transferring knowledge gained under the pilot program to other institutions and areas of the United States", ["(b)"], []) := rfl

#print axioms shardTransport13637
end c1e0229e8

-- Original draft: clause:sha256:6b13ee409f57643656db1a08bd034f2353f6352a09f2dd12f667d320e7ccd17b
-- 42 U.S.C. § 16323 (kernel_status=pass)
namespace c1da52e2e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "award", object := "grant", conditions := ["actor_qualifier_of_pilot_program_the_secretary", "adjunct_national_laboratories", "manner_partnering", "purpose_enhancing_scientific_technological_engineering_plus_mathematical_literacy_creativity_plus_decision_making", "recipient_establish_a_regional_pilot_program_of_its_seek_16_program", "recipient_southeastern_united_states_consortium_of_major_research_universities_726a13de", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13636 :
    readRule rule = ("O", "establishment",
      "award", "grant",
      ["actor_qualifier_of_pilot_program_the_secretary", "adjunct_national_laboratories", "manner_partnering", "purpose_enhancing_scientific_technological_engineering_plus_mathematical_literacy_creativity_plus_decision_making", "recipient_establish_a_regional_pilot_program_of_its_seek_16_program", "recipient_southeastern_united_states_consortium_of_major_research_universities_726a13de", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13636
end c1da52e2e

-- Registration of usc:us:42:16323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16323
