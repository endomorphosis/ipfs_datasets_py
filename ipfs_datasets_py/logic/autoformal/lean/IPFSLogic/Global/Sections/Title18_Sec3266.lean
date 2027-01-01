-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fcb3ee9d2664114c8f61fb84d4e6221f597f8051664c113bac65e30f484c96d
-- 18 U.S.C. § 3266 (kernel_status=pass)
namespace c26d7ff49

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "defeat", object := "jurisdiction", conditions := ["cross_reference_this_chapter", "locative_any_judicial_proceeding_arising", "manner_regulations_prescribed_under_paragraph_1", "object_qualifier_of_a_court_of_the_united_states_alt_provide_a_defense", "recipient_provide_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("F", "failure",
      "defeat", "jurisdiction",
      ["cross_reference_this_chapter", "locative_any_judicial_proceeding_arising", "manner_regulations_prescribed_under_paragraph_1", "object_qualifier_of_a_court_of_the_united_states_alt_provide_a_defense", "recipient_provide_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1822
end c26d7ff49

-- Original draft: clause:sha256:5208ab3374770d5f55579ad216ac9b3edf5c220583ae6597207ef58b357a454c
-- 18 U.S.C. § 3266 (kernel_status=pass)
namespace cce6282c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_apprehension_detention_delivery_plus_removal_of_persons", conditions := ["adjunct_secretary_of_state_plus_the_attorney_general", "cross_reference_section_3265", "cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1820 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_apprehension_detention_delivery_plus_removal_of_persons",
      ["adjunct_secretary_of_state_plus_the_attorney_general", "cross_reference_section_3265", "cross_reference_this_chapter", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1820
end cce6282c2

-- Original draft: clause:sha256:8974633b87b759b4424fc92336062c6039fc87eb7307d03c3c59b4deb09a5ca4
-- 18 U.S.C. § 3266 (kernel_status=pass)
namespace c2041fb65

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_uniform", object := "throughout_the_department_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "such_regulations",
      "be_uniform", "throughout_the_department_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport1821
end c2041fb65

-- Registration of usc:us:18:3266 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3266
