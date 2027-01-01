-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eca37a99922a391f210729d4a64b776abed2356abf5c446fc63710079057929
-- 29 U.S.C. § 3332 (kernel_status=pass)
namespace c74952ba2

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

def rule : EnumeratedObligationRule := { preamble := "Required activities The national leadership activities described in subsection (a)", verb := "shall include technical assistance, including", items := ["(1) assistance to help States meet the requirements of", "(2) upon request by a State, assistance provided to eligible providers in using performance accountability measures based on indicators described in , and data systems for the improvement of adult education and literacy activities", "(3) carrying out rigorous research and evaluation on effective adult education and literacy activities, as well as estimating the number of adults functioning at the lowest levels of literacy proficiency, which shall be coordinated across relevant Federal agencies, including the Institute of Education Sciences", "(4) carrying out an independent evaluation at least once every 4 years of the programs and activities under this subchapter, taking into consideration the evaluation subjects referred to in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3100 :
    readEnumerated rule = ("Required activities The national leadership activities described in subsection (a)", "shall include technical assistance, including", ["(1) assistance to help States meet the requirements of", "(2) upon request by a State, assistance provided to eligible providers in using performance accountability measures based on indicators described in , and data systems for the improvement of adult education and literacy activities", "(3) carrying out rigorous research and evaluation on effective adult education and literacy activities, as well as estimating the number of adults functioning at the lowest levels of literacy proficiency, which shall be coordinated across relevant Federal agencies, including the Institute of Education Sciences", "(4) carrying out an independent evaluation at least once every 4 years of the programs and activities under this subchapter, taking into consideration the evaluation subjects referred to in"], ["(b)"], []) := rfl

#print axioms shardTransport3100
end c74952ba2

-- Original draft: clause:sha256:85583427344d5c0c3233e4be7baa8fec6a882176471480638a3ee1483c8ecc0b
-- 29 U.S.C. § 3332 (kernel_status=pass)
namespace c4d511ad4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_carry_out_a_program_of_national_leadership_activities", conditions := ["recipient_enhance_the_quality_plus_outcomes_of_adult_education_8292ee81", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_carry_out_a_program_of_national_leadership_activities",
      ["recipient_enhance_the_quality_plus_outcomes_of_adult_education_8292ee81", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3099
end c4d511ad4

-- Registration of usc:us:29:3332 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3332
