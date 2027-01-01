-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b743bb63d2896e264724813cf4c9c569607ad948d9214bc7d116c55a670581
-- 42 U.S.C. § 19231 (kernel_status=pass)
namespace c2e3d6fbd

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

def rule : EnumeratedObligationRule := { preamble := "Such policy guidelines", verb := "shall", items := ["(1) prohibit all personnel of each Federal research agency, including Federal employees, contract employees, independent contractors, individuals serving under the Intergovernmental Personnel Act of 1970 ( et seq ), Visiting Scientist, Engineering, and Educator appointments, and special government employees other than peer reviewers, from participating in a foreign talent recruitment program", "(2) as part of the requirements under , require covered individuals to disclose if such individuals are a party to a foreign talent recruitment program contract, agreement, or other arrangement", "(3) prohibit research and development awards from being made for any proposal in which a covered individual is participating in a malign foreign talent recruitment program", "(4) to the extent practicable, require recipient institutions to prohibit covered individuals participating in malign foreign talent recruitment programs from working on projects supported by research and development awards"], scope := [], crossRefs := [] }

theorem shardTransport17430 :
    readEnumerated rule = ("Such policy guidelines", "shall", ["(1) prohibit all personnel of each Federal research agency, including Federal employees, contract employees, independent contractors, individuals serving under the Intergovernmental Personnel Act of 1970 ( et seq ), Visiting Scientist, Engineering, and Educator appointments, and special government employees other than peer reviewers, from participating in a foreign talent recruitment program", "(2) as part of the requirements under , require covered individuals to disclose if such individuals are a party to a foreign talent recruitment program contract, agreement, or other arrangement", "(3) prohibit research and development awards from being made for any proposal in which a covered individual is participating in a malign foreign talent recruitment program", "(4) to the extent practicable, require recipient institutions to prohibit covered individuals participating in malign foreign talent recruitment programs from working on projects supported by research and development awards"], [], []) := rfl

#print axioms shardTransport17430
end c2e3d6fbd

-- Original draft: clause:sha256:688de2eaa05d4f959b85dcb54dbe4a3740bbe528b93a56e32cef1921ae650f71
-- 42 U.S.C. § 19231 (kernel_status=pass)
namespace c761f0839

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "define", object := "plus_describe_the_characteristics_of_a_foreign_talent_recruitment_program", conditions := ["actor_qualifier_of_foreign_talent_recruitment_programs_asm_part_of_the_guidance", "cross_reference_b_the_director_of_the_office_of_science_plus_technology_policy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17431 :
    readRule rule = ("O", "definition",
      "define", "plus_describe_the_characteristics_of_a_foreign_talent_recruitment_program",
      ["actor_qualifier_of_foreign_talent_recruitment_programs_asm_part_of_the_guidance", "cross_reference_b_the_director_of_the_office_of_science_plus_technology_policy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17431
end c761f0839

-- Original draft: clause:sha256:7ab0b41802eb0cb77e4706a7250e401fe6af0dcc82207f2425a858318f65d331
-- 42 U.S.C. § 19231 (kernel_status=pass)
namespace cedb88e56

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_director", action := "ensure", object := "policies", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "cross_reference_d_arem_consistent", "manner_federal_research_agencies", "object_qualifier_issued", "recipient_greatest_extent_practicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17432 :
    readRule rule = ("O", "consistency_the_director",
      "ensure", "policies",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "cross_reference_d_arem_consistent", "manner_federal_research_agencies", "object_qualifier_issued", "recipient_greatest_extent_practicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17432
end cedb88e56

-- Registration of usc:us:42:19231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19231
