-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:310939384b1de2f36e18593b68e5983e48d6acb1c30d7be5c6b7dbb01f12f9dc
-- 43 U.S.C. § 390aa (kernel_status=pass)
namespace c229b4e20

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_reclamation_reform_act_of_1982", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("P", "this_subchapter",
      "be_referred", "referred",
      ["object_qualifier_asm_the_reclamation_reform_act_of_1982", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1960
end c229b4e20

-- Original draft: clause:sha256:5a03a76fed110bed6f9fddbcff2abe0c82df538bed2b544db2b312408de5d5f3
-- 43 U.S.C. § 390aa (kernel_status=pass)
namespace cd3c5c562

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "amend", object := "plus_supplement_the_act", conditions := ["object_qualifier_of_june_17_1902_plus_acts_supplementary_thereto_1d017f90", "recipient_asm_federal_reclamation_law"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "this_subchapter",
      "amend", "plus_supplement_the_act",
      ["object_qualifier_of_june_17_1902_plus_acts_supplementary_thereto_1d017f90", "recipient_asm_federal_reclamation_law"], [],
      []) := rfl

#print axioms shardTransport1959
end cd3c5c562

-- Registration of usc:us:43:390aa is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390aa
