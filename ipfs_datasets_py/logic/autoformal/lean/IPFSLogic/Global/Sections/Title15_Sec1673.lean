-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c907134b7d53b8390ce3664078ee90812bab82dce1825b1680a3e2c0313a55aa
-- 15 U.S.C. § 1673 (kernel_status=pass)
namespace c64bcc9b2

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) The restrictions of subsection (a) do not apply in the case of (A) any order for the support of any person issued by a court of competent jurisdiction or in accordance with an administrative procedure, which is established by State law, which affords substantial due process, and which", verb := "is subject to", complement := "judicial review", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1251 :
    readConstitutive rule = ("Exceptions (1) The restrictions of subsection (a) do not apply in the case of (A) any order for the support of any person issued by a court of competent jurisdiction or in accordance with an administrative procedure, which is established by State law, which affords substantial due process, and which", "is subject to", "judicial review", ["(b)"], []) := rfl

#print axioms shardTransport1251
end c64bcc9b2

-- Original draft: clause:sha256:f2177dc03a92ddc42681c7e0a7a9b33205c44f7f3e4c656bcc8aaeda8997e3d0
-- 15 U.S.C. § 1673 (kernel_status=pass)
namespace cdf7037d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "by", object := "regulation_prescribe_a_multiple", conditions := ["condition_in_the_case_of_earnings_for_any_pay_eb16d3d2", "locative_effect", "locative_paragraph_2", "object_qualifier_of_the_federal_minimum_hourly_wage_equivalent", "recipient_thatm_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "secretary_of_labor",
      "by", "regulation_prescribe_a_multiple",
      ["condition_in_the_case_of_earnings_for_any_pay_eb16d3d2", "locative_effect", "locative_paragraph_2", "object_qualifier_of_the_federal_minimum_hourly_wage_equivalent", "recipient_thatm_set_forth"], [],
      []) := rfl

#print axioms shardTransport1250
end cdf7037d8

-- Registration of usc:us:15:1673 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1673
