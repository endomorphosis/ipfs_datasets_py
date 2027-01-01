-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60924109dc08a96640bdf2e22dc7ad2151a91783d34b60e7d0975a041a19bc08
-- 49 U.S.C. § 41715 (kernel_status=pass)
namespace c35648fa6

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

def rule : EnumeratedObligationRule := { preamble := "Nothing in this section and sections 41714 and 41716–41718", verb := "shall be construed", items := ["(1) as affecting the Federal Aviation Administration’s authority for safety and the movement of air traffic", "(2) as affecting any other authority of the Secretary to grant exemptions under section 41714"], scope := ["(b)", "Statutory Construction .—"], crossRefs := ["section 41714", "this section"] }

theorem shardTransport4792 :
    readEnumerated rule = ("Nothing in this section and sections 41714 and 41716–41718", "shall be construed", ["(1) as affecting the Federal Aviation Administration’s authority for safety and the movement of air traffic", "(2) as affecting any other authority of the Secretary to grant exemptions under section 41714"], ["(b)", "Statutory Construction .—"], ["section 41714", "this section"]) := rfl

#print axioms shardTransport4792
end c35648fa6

-- Original draft: clause:sha256:6919a8772a2b928d078109e0d0bebe28703b87d69915e2277bcb27f4d9f0d10c
-- 49 U.S.C. § 41715 (kernel_status=pass)
namespace c3a22653e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "consider", object := "among_other_determining_factors", conditions := ["condition_prior_the_award_of_slot_exemptions_under_sections_41714_plus_41716_41718", "manner_air_carrier_its_suppliers_plus_related_activities", "object_qualifier_whether_the_petitioning_air_carrier_s_proposal_provides_the_maximum_benefit", "recipient_united_states_economy_including_the_number_of_united_states_jobs_created", "scope_1", "scope_c", "scope_factors_toward_consider", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("P", "secretary_of_transportation",
      "consider", "among_other_determining_factors",
      ["condition_prior_the_award_of_slot_exemptions_under_sections_41714_plus_41716_41718", "manner_air_carrier_its_suppliers_plus_related_activities", "object_qualifier_whether_the_petitioning_air_carrier_s_proposal_provides_the_maximum_benefit", "recipient_united_states_economy_including_the_number_of_united_states_jobs_created", "scope_1", "scope_c", "scope_factors_toward_consider", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4793
end c3a22653e

-- Original draft: clause:sha256:9997b30439af90d10cdcd84a61d2d8d8af4575efe5ab78c19abae78a96e96d13
-- 49 U.S.C. § 41715 (kernel_status=pass)
namespace c49909189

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

def rule : EnumeratedObligationRule := { preamble := "The rules contained in subparts S and K of part 93, title 14, Code of Federal Regulations,", verb := "shall not apply", items := ["(1) after July 1, 2002 , at Chicago O’Hare International Airport", "(2) after January 1, 2007 , at LaGuardia Airport or John F"], scope := ["(a)", "Termination .—"], crossRefs := ["title 14"] }

theorem shardTransport4791 :
    readEnumerated rule = ("The rules contained in subparts S and K of part 93, title 14, Code of Federal Regulations,", "shall not apply", ["(1) after July 1, 2002 , at Chicago O’Hare International Airport", "(2) after January 1, 2007 , at LaGuardia Airport or John F"], ["(a)", "Termination .—"], ["title 14"]) := rfl

#print axioms shardTransport4791
end c49909189

-- Registration of usc:us:49:41715 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41715
