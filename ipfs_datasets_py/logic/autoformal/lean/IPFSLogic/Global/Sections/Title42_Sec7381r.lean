-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e077c849be1ff7372ed5bf5ae98caf40d55facc997ea7b69f9c6d6bccc35db
-- 42 U.S.C. § 7381r (kernel_status=pass)
namespace cde3e7750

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

def rule : CanonicalRule := { modality := "O", actor := "pairing_the_program", action := "pair", object := "mentors", conditions := ["adjunct_women_plus_minorities_whomarker_arem", "locative_programs_of_study_at_specialty_schools", "purpose_science_plus_mathematics_centers_of_excellence_plus_summer_b4f774cf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34929 :
    readRule rule = ("O", "pairing_the_program",
      "pair", "mentors",
      ["adjunct_women_plus_minorities_whomarker_arem", "locative_programs_of_study_at_specialty_schools", "purpose_science_plus_mathematics_centers_of_excellence_plus_summer_b4f774cf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34929
end cde3e7750

-- Original draft: clause:sha256:700925057f7658a89f9c62b80de046b93e87bb05a1ee19f236401938e4bf6a7b
-- 42 U.S.C. § 7381r (kernel_status=pass)
namespace cf0bc3985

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "program", conditions := ["locative_careers", "locative_science_engineering_plus_mathematics", "purpose_women_plus_underrepresented_minorities_whomarker_arem_interested", "recipient_recruit_plus_provide_mentors", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_programs_established_10651d4c"], exceptions := [], temporal := [] }

theorem shardTransport34928 :
    readRule rule = ("O", "director",
      "establish", "program",
      ["locative_careers", "locative_science_engineering_plus_mathematics", "purpose_women_plus_underrepresented_minorities_whomarker_arem_interested", "recipient_recruit_plus_provide_mentors", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_programs_established_10651d4c"], [],
      []) := rfl

#print axioms shardTransport34928
end cf0bc3985

-- Original draft: clause:sha256:bfafb4b9d61f881fe72445c6a25d62faaa009ad5f0cf74ef77b869f29c4fa7d1
-- 42 U.S.C. § 7381r (kernel_status=pass)
namespace c17ae1e3f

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

def rule : EnumeratedObligationRule := { preamble := "Program evaluation The Secretary", verb := "shall annually", items := ["(1) use metrics to evaluate the success of the programs established under subsection (a)", "(2) submit to Congress a report that describes the results of each evaluation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport34930 :
    readEnumerated rule = ("Program evaluation The Secretary", "shall annually", ["(1) use metrics to evaluate the success of the programs established under subsection (a)", "(2) submit to Congress a report that describes the results of each evaluation"], ["(c)"], []) := rfl

#print axioms shardTransport34930
end c17ae1e3f

-- Registration of usc:us:42:7381r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381r
