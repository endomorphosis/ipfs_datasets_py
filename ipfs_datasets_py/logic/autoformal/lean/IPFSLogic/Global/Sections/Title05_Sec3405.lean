-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c59860b5b862c03c0874bc0dc69604041af5a538cf1413fc35f206da4ee85974
-- 5 U.S.C. § 3405 (kernel_status=pass)
namespace c25022466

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "require", object := "part_time_career_employment", conditions := ["cross_reference_section_5376", "locative_positions_the_rate_of_basic_pay", "purpose_whichm_ism_fixed_at_a_rate_equal", "recipient_alt_greater_thanm_the_minimum_rate_payable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("F", "this_chapter",
      "require", "part_time_career_employment",
      ["cross_reference_section_5376", "locative_positions_the_rate_of_basic_pay", "purpose_whichm_ism_fixed_at_a_rate_equal", "recipient_alt_greater_thanm_the_minimum_rate_payable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport877
end c25022466

-- Original draft: clause:sha256:edd3946b31a27f69d80bc00defa5b2bd450683d1407e26716bef1598e8228ca0
-- 5 U.S.C. § 3405 (kernel_status=pass)
namespace caded8995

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

def rule : ConstitutiveRule := { preamble := "If, on the date of enactment of this chapter, there is in effect with respect to positions within an agency a collective-bargaining agreement which establishes the number of hours of employment a week, then this chapter", verb := "shall not apply", complement := "to those positions", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport876 :
    readConstitutive rule = ("If, on the date of enactment of this chapter, there is in effect with respect to positions within an agency a collective-bargaining agreement which establishes the number of hours of employment a week, then this chapter", "shall not apply", "to those positions", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport876
end caded8995

-- Registration of usc:us:5:3405 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3405
