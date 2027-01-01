-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c2fbbff6de3e649a8a7cafefecfc103d058ad38670114e4048c23024c87d1c
-- 18 U.S.C. § 4001 (kernel_status=pass)
namespace cdd16e296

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "establish", object := "plus_conduct_industries", conditions := ["object_qualifier_farms_plus_other_activities_plus_classify_the_inmates_plus_provide", "purpose_their_proper_government_discipline_treatment_care_rehabilitation_plus_reformation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("P", "attorney_general",
      "establish", "plus_conduct_industries",
      ["object_qualifier_farms_plus_other_activities_plus_classify_the_inmates_plus_provide", "purpose_their_proper_government_discipline_treatment_care_rehabilitation_plus_reformation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2602
end cdd16e296

-- Original draft: clause:sha256:21aa6b447a4c852e6e5d8301c002b53bbb38244daa1da8ee7390bee4fa20f21c
-- 18 U.S.C. § 4001 (kernel_status=pass)
namespace c951aba94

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

def rule : CanonicalRule := { modality := "F", actor := "citizen", action := "be_imprisoned", object := "alt_otherwisem_detained", conditions := ["manner_united_states", "recipient_act_of_congress", "scope_a"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("F", "citizen",
      "be_imprisoned", "alt_otherwisem_detained",
      ["manner_united_states", "recipient_act_of_congress", "scope_a"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport2601
end c951aba94

-- Registration of usc:us:18:4001 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4001
