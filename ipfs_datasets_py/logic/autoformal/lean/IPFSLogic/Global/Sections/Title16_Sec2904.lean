-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f4ad992db9939719dc398e22033dd1d3362ac89671be5c92dc1a7e16752b35
-- 16 U.S.C. § 2904 (kernel_status=pass)
namespace cdde795d1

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

def rule : ConstitutiveRule := { preamble := "and (2) that portion of such plan that pertains to fish conservation", verb := "shall be deemed", complement := "to be an approved plan for the purposes of [ ] commonly referred to as the Dingell-Johnson Sport Fish Restoration Act [ et seq.]", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3344 :
    readConstitutive rule = ("and (2) that portion of such plan that pertains to fish conservation", "shall be deemed", "to be an approved plan for the purposes of [ ] commonly referred to as the Dingell-Johnson Sport Fish Restoration Act [ et seq.]", ["(b)"], []) := rfl

#print axioms shardTransport3344
end cdde795d1

-- Original draft: clause:sha256:a4d81687581ed6b1d3e80c70d8fcde8e576f203f3b74732d6503faf62b84ecd6
-- 16 U.S.C. § 2904 (kernel_status=pass)
namespace c83a7a8b0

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

def rule : CanonicalRule := { modality := "P", actor := "nongame_conservation_actions", action := "deem", object := "certain_conservation_actions", conditions := ["actor_coordination_8702bdaa8315", "adjunct_b2240fde6608", "condition_5ac2d2cc4d93", "condition_63119afbb4db", "locative_63b991b4dea4", "locative_8c114d3beb87", "locative_acae2dca2f92", "locative_c391546ec996", "locative_ceb428524592", "purpose_5aec07c4bc8e", "recipient_7bb81f9ebf0f", "recipient_add0fe37139d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("P", "nongame_conservation_actions",
      "deem", "certain_conservation_actions",
      ["actor_coordination_8702bdaa8315", "adjunct_b2240fde6608", "condition_5ac2d2cc4d93", "condition_63119afbb4db", "locative_63b991b4dea4", "locative_8c114d3beb87", "locative_acae2dca2f92", "locative_c391546ec996", "locative_ceb428524592", "purpose_5aec07c4bc8e", "recipient_7bb81f9ebf0f", "recipient_add0fe37139d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3346
end c83a7a8b0

-- Original draft: clause:sha256:c4c59f323e1ee1004520057dfcf042345fb559de4d43e5906bcc5429ae691622
-- 16 U.S.C. § 2904 (kernel_status=pass)
namespace c8bd8547d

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

def rule : ConstitutiveRule := { preamble := "Conservation actions If the Secretary approves the conservation plan of any State under subsection (a), those conservation actions set forth in the plan which pertain to nongame fish and wildlife", verb := "shall be deemed", complement := "to be eligible as nongame fish and wildlife projects for which reimbursement is available under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3345 :
    readConstitutive rule = ("Conservation actions If the Secretary approves the conservation plan of any State under subsection (a), those conservation actions set forth in the plan which pertain to nongame fish and wildlife", "shall be deemed", "to be eligible as nongame fish and wildlife projects for which reimbursement is available under", ["(c)"], []) := rfl

#print axioms shardTransport3345
end c8bd8547d

-- Registration of usc:us:16:2904 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2904
