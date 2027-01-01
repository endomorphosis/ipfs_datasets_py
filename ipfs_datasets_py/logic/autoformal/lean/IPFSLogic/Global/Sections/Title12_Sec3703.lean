-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3d0c8bdd053335b4344af4606a7b07df81eec5001e59f11be4a95c6d30a37f
-- 12 U.S.C. § 3703 (kernel_status=pass)
namespace c054368db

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

def rule : CanonicalRule := { modality := "P", actor := "provisions_of", action := "be_applied", object := "at_the_discretion_of_the_secretary", conditions := ["condition_cond_the_secretary_forecloses_on_any_such_mortgage_7f7133f3"], exceptions := [], temporal := [] }

theorem shardTransport5529 :
    readRule rule = ("P", "provisions_of",
      "be_applied", "at_the_discretion_of_the_secretary",
      ["condition_cond_the_secretary_forecloses_on_any_such_mortgage_7f7133f3"], [],
      []) := rfl

#print axioms shardTransport5529
end c054368db

-- Original draft: clause:sha256:fcf2898bae03d9db244060374da1975376b7186fad174a920e56657595c3e010
-- 12 U.S.C. § 3703 (kernel_status=pass)
namespace cc45dc488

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

def rule : CanonicalRule := { modality := "P", actor := "multifamily_mortgages_held_by_the_secretary_encumbering_real_estate_located", action := "be_foreclosed", object := "foreclosed", conditions := ["locative_any_state", "manner_secretary", "manner_this_chapter_alt_pursuant", "recipient_other_foreclosure_procedures_available_at_the_option_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5528 :
    readRule rule = ("P", "multifamily_mortgages_held_by_the_secretary_encumbering_real_estate_located",
      "be_foreclosed", "foreclosed",
      ["locative_any_state", "manner_secretary", "manner_this_chapter_alt_pursuant", "recipient_other_foreclosure_procedures_available_at_the_option_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5528
end cc45dc488

-- Registration of usc:us:12:3703 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3703
