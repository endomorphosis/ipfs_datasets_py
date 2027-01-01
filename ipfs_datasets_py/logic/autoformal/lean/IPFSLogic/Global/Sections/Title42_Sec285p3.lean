-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285p3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0537e1642f15cfcbc88a3b9322e27df7cf22d3c0f985712420fa964c8e55a712
-- 42 U.S.C. § 285p-3 (kernel_status=pass)
namespace cc655cd2b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "manner_director", "object_qualifier_of_research_plus_determining_the_direction_of_the_institute", "purpose_coordination", "recipient_1_primary_prevention_of_the_spread_of_hiv_bdb15916", "recipient_aids_research_related", "recipient_plus_3_other_matters_determined_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport22470 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["adjunct_respect", "manner_director", "object_qualifier_of_research_plus_determining_the_direction_of_the_institute", "purpose_coordination", "recipient_1_primary_prevention_of_the_spread_of_hiv_bdb15916", "recipient_aids_research_related", "recipient_plus_3_other_matters_determined_appropriate"], [],
      []) := rfl

#print axioms shardTransport22470
end cc655cd2b

-- Original draft: clause:sha256:3906a47e6bd75412c83ab039d301017b4e4fca4001b1715699e1caf16f15b11d
-- 42 U.S.C. § 285p-3 (kernel_status=pass)
namespace cda3c57dd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "inside_the_institute_an_office", conditions := ["actor_qualifier_of_the_institute", "adjunct_aids"], exceptions := [], temporal := [] }

theorem shardTransport22469 :
    readRule rule = ("O", "director",
      "establish", "inside_the_institute_an_office",
      ["actor_qualifier_of_the_institute", "adjunct_aids"], [],
      []) := rfl

#print axioms shardTransport22469
end cda3c57dd

-- Registration of usc:us:42:285p-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285p3
