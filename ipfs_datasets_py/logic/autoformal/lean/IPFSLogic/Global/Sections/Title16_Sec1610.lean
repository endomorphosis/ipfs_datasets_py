-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8c7e521e74f43bc16684cdf5c32b7f27ff39b0147f26f81cd272285c3b86848
-- 16 U.S.C. § 1610 (kernel_status=pass)
namespace cc04ebb3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "avoid", object := "duplication_plus_overlap", conditions := ["object_qualifier_of_resource_assessment_plus_program_planning_efforts_of_other_federal_agencies", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "secretary",
      "avoid", "duplication_plus_overlap",
      ["object_qualifier_of_resource_assessment_plus_program_planning_efforts_of_other_federal_agencies", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1821
end cc04ebb3c

-- Original draft: clause:sha256:c338d98995d600cf8144513139d7359e4cde8b9805b97148f73062b8a5cf406e
-- 16 U.S.C. § 1610 (kernel_status=pass)
namespace ca39f97d7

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

def rule : ConstitutiveRule := { preamble := "The term “renewable resources”", verb := "shall be construed", complement := "to involve those matters within the scope of responsibilities and authorities of the Forest Service on August 17, 1974 and on the date of enactment of any legislation amendatory or supplementary thereto", scope := [], crossRefs := [] }

theorem shardTransport1822 :
    readConstitutive rule = ("The term “renewable resources”", "shall be construed", "to involve those matters within the scope of responsibilities and authorities of the Forest Service on August 17, 1974 and on the date of enactment of any legislation amendatory or supplementary thereto", [], []) := rfl

#print axioms shardTransport1822
end ca39f97d7

-- Registration of usc:us:16:1610 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1610
