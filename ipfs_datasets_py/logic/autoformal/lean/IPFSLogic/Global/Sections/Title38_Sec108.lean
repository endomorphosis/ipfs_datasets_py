-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:789f86f012224453e2a9c50e69f75236640a5d0f32a0cb952cb74796e40f4f2c
-- 38 U.S.C. § 108 (kernel_status=pass)
namespace ca0e4ee85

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

def rule : CanonicalRule := { modality := "F", actor := "state_law_providing", action := "be_applicable", object := "applicable", conditions := ["manner_secretary", "purpose_benefits_under_laws_administered", "purpose_presumption_of_death", "recipient_claims", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("F", "state_law_providing",
      "be_applicable", "applicable",
      ["manner_secretary", "purpose_benefits_under_laws_administered", "purpose_presumption_of_death", "recipient_claims", "scope_a"], [],
      []) := rfl

#print axioms shardTransport50
end ca0e4ee85

-- Original draft: clause:sha256:985c545690f7836b7bdd6e07e39d1216aaba79da8b6c264e27a35c60e1f60670
-- 38 U.S.C. § 108 (kernel_status=pass)
namespace c4a7648d2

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

def rule : CanonicalRule := { modality := "O", actor := "finding_of_death", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_made_by_the_secretary", "scope_c"], exceptions := ["exception_exceptm_in_a_suit_brought_pursuant_toward"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "finding_of_death",
      "be_final", "plus_conclusive",
      ["actor_qualifier_made_by_the_secretary", "scope_c"], ["exception_exceptm_in_a_suit_brought_pursuant_toward"],
      []) := rfl

#print axioms shardTransport51
end c4a7648d2

-- Registration of usc:us:38:108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec108
