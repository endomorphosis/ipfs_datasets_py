-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86d89de9665056eeb1d60d651c5663c28c25bbf550f8e87c2a6893f443084d0a
-- 42 U.S.C. § 7671o (kernel_status=pass)
namespace c1bd7e13c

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "acquire", object := "production_allowances", conditions := ["adjunct_another_party", "adjunct_respect", "condition_at_the_time_of_such_transfer_the_administrator_f6b1e1d9", "locative_same_manner_asm_provided", "locative_this_subsection", "manner_united_states", "recipient_transfers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37163 :
    readRule rule = ("P", "united_states",
      "acquire", "production_allowances",
      ["adjunct_another_party", "adjunct_respect", "condition_at_the_time_of_such_transfer_the_administrator_f6b1e1d9", "locative_same_manner_asm_provided", "locative_this_subsection", "manner_united_states", "recipient_transfers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37163
end c1bd7e13c

-- Original draft: clause:sha256:aea6814668d5b259e25aa87345173134deeac50a928efedc0b6a4fa6daad60e5
-- 42 U.S.C. § 7671o (kernel_status=pass)
namespace c6f698f43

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "inside_2_years", conditions := ["recipient_implement_this_section", "scope_c"], exceptions := [], temporal := ["after_november_15_1990_regulations"] }

theorem shardTransport37164 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "inside_2_years",
      ["recipient_implement_this_section", "scope_c"], [],
      ["after_november_15_1990_regulations"]) := rfl

#print axioms shardTransport37164
end c6f698f43

-- Registration of usc:us:42:7671o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671o
