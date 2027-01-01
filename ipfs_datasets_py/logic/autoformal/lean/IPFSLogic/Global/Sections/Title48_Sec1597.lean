-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fea86be9c4e6265ce9202eecef8eb5167a54b44e6dfcabb9e041a5b5c519b3d
-- 48 U.S.C. § 1597 (kernel_status=pass)
namespace ce7980c5b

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_executive_departments_created_by_this_chapter", "adjunct_advice_plus_consent_of_the_legislature", "manner_governor"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "heads",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_executive_departments_created_by_this_chapter", "adjunct_advice_plus_consent_of_the_legislature", "manner_governor"], [],
      []) := rfl

#print axioms shardTransport304
end ce7980c5b

-- Original draft: clause:sha256:ce0992aa80bd395d9e2517c68a36745892903825dad41d6011e38ffdb59c032a
-- 48 U.S.C. § 1597 (kernel_status=pass)
namespace c76180409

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_school_boards", action := "be_popularly", object := "elected", conditions := ["actor_qualifier_whichm_entities_of_government_havem_beenm_duly_organized_a0db5cb0"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "members_of_school_boards",
      "be_popularly", "elected",
      ["actor_qualifier_whichm_entities_of_government_havem_beenm_duly_organized_a0db5cb0"], [],
      []) := rfl

#print axioms shardTransport303
end c76180409

-- Registration of usc:us:48:1597 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1597
