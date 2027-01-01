-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3544a7f607cfc952c7ab614d43cdc24a21d3c682cf393ffd10b8506bd92d4618
-- 8 U.S.C. § 1282 (kernel_status=pass)
namespace c04a933a6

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_alien_ism_so_removed_any_expenses", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_his_detention", "manner_such_transportation_company"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "till_such_alien_ism_so_removed_any_expenses",
      "be_borne", "borne",
      ["actor_qualifier_of_his_detention", "manner_such_transportation_company"], [],
      []) := rfl

#print axioms shardTransport1224
end c04a933a6

-- Original draft: clause:sha256:5a780586da6a73aecfcfc14cac28877b748de19ee30c4d99592febb3d4c09b28
-- 8 U.S.C. § 1282 (kernel_status=pass)
namespace c832637a7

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_alien_crewman", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_6_months", conditions := ["actor_qualifier_whomarker_willfully_remains_in_the_united_states_in_fee2de01", "object_qualifier_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "penalties_any_alien_crewman",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_6_months",
      ["actor_qualifier_whomarker_willfully_remains_in_the_united_states_in_fee2de01", "object_qualifier_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1226
end c832637a7

-- Original draft: clause:sha256:b7602b87d2858a3fdfb413a1c60deaaeaa6028fcb8eae705c74932ee532f9bce
-- 8 U.S.C. § 1282 (kernel_status=pass)
namespace c9801c5af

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the procedure prescribed in to cases falling within the provisions of this subsection", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1225 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the procedure prescribed in to cases falling within the provisions of this subsection", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1225
end c9801c5af

-- Registration of usc:us:8:1282 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1282
