-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2f2603a969ca68ee7b9135db42d0c7e8f76e4d3f5b4c3c5820d0ac19288b5e
-- 16 U.S.C. § 398 (kernel_status=pass)
namespace c4d96ebde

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

def rule : CanonicalRule := { modality := "O", actor := "national_park", action := "be_administered", object := "plus_preserved", conditions := ["locative_its_natural_condition", "manner_laws_governing_the_administration_of_the_national_parks", "manner_secretary_of_the_interior", "purpose_public_benefit_plus_inspiration"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "national_park",
      "be_administered", "plus_preserved",
      ["locative_its_natural_condition", "manner_laws_governing_the_administration_of_the_national_parks", "manner_secretary_of_the_interior", "purpose_public_benefit_plus_inspiration"], [],
      []) := rfl

#print axioms shardTransport4609
end c4d96ebde

-- Original draft: clause:sha256:263cc39287ce5dfc97cf9ff23d72fac04653712062564798cde82eaf4b4dd31e
-- 16 U.S.C. § 398 (kernel_status=pass)
namespace c03900486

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_established", object := "asm_prescribed", conditions := ["actor_qualifier_of_the_virgin_islands_of_the_united_states_e1779127", "locative_asm_the_virgin_islands_national_park"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("O", "portion",
      "be_established", "asm_prescribed",
      ["actor_qualifier_of_the_virgin_islands_of_the_united_states_e1779127", "locative_asm_the_virgin_islands_national_park"], [],
      []) := rfl

#print axioms shardTransport4608
end c03900486

-- Registration of usc:us:16:398 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec398
