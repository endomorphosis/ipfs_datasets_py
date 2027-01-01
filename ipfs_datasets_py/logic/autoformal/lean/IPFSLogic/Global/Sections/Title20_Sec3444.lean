-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f64493b764bd9e0a351700f26c9ac95d25f24e428e36750893bed70735a1b78
-- 20 U.S.C. § 3444 (kernel_status=pass)
namespace cd155a081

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_mechanisms_designed", conditions := ["condition_in_conducting_such_programs", "locative_development_implementation_plus_review_of_science_education_programs", "recipient_assure_thatm_scientists_plus_engineers_arem_fully_involved"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_mechanisms_designed",
      ["condition_in_conducting_such_programs", "locative_development_implementation_plus_review_of_science_education_programs", "recipient_assure_thatm_scientists_plus_engineers_arem_fully_involved"], [],
      []) := rfl

#print axioms shardTransport3839
end cd155a081

-- Original draft: clause:sha256:db12f6aca210970a60690b09255e66b0ba99ed6571101c370c83331d657e1246
-- 20 U.S.C. § 3444 (kernel_status=pass)
namespace caea97f49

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

def rule : CanonicalRule := { modality := "F", actor := "mission_oriented_research_functions_alt_programs", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_national_science_foundation_alt_any_other_federal_agency", "manner_this_chapter", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1"], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("F", "mission_oriented_research_functions_alt_programs",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_national_science_foundation_alt_any_other_federal_agency", "manner_this_chapter", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport3837
end caea97f49

-- Registration of usc:us:20:3444 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3444
