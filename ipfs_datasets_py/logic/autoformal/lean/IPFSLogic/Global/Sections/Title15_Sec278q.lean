-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e1fa405e53dcd92640379f268c52758fcb3c1ee4d86c94ebcd15df8890fd3a0
-- 15 U.S.C. § 278q (kernel_status=pass)
namespace c3cdf5bfb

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_toward_carry_out_the_provisions", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_chapter", "locative_acts_making_such_appropriations", "purpose_obligation_plus_expenditure", "purpose_such_period_alt_periods_asm_maym_be_specified"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("P", "appropriations_toward_carry_out_the_provisions",
      "remain", "available",
      ["actor_qualifier_of_this_chapter", "locative_acts_making_such_appropriations", "purpose_obligation_plus_expenditure", "purpose_such_period_alt_periods_asm_maym_be_specified"], [],
      []) := rfl

#print axioms shardTransport3570
end c3cdf5bfb

-- Registration of usc:us:15:278q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278q
