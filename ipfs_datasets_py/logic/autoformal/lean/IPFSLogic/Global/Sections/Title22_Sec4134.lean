-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b45f7ea11d1aefeaff342d797cc78250603c64c3011fb3b1f2509baf6731e41
-- 22 U.S.C. § 4134 (kernel_status=pass)
namespace c47a1d308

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

def rule : ConstitutiveRule := { preamble := "Grievances based on alleged discrimination (1) In applying subsection (a) with respect to an alleged violation of a law, rule, regulation, or policy directive referred to in , the reference to “2 years”", verb := "shall be deemed", complement := "to read “180 days”, subject to paragraph (2)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4811 :
    readConstitutive rule = ("Grievances based on alleged discrimination (1) In applying subsection (a) with respect to an alleged violation of a law, rule, regulation, or policy directive referred to in , the reference to “2 years”", "shall be deemed", "to read “180 days”, subject to paragraph (2)", ["(c)"], []) := rfl

#print axioms shardTransport4811
end c47a1d308

-- Original draft: clause:sha256:d7e6652da8240cd2e8b5147d1be2ca58c53f23e00d6b515a1b22274f3b752dc1
-- 22 U.S.C. § 4134 (kernel_status=pass)
namespace cacee452e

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_899647e0ddbb", "actor_qualifier_c53035401c33", "adjunct_4ef045453b71", "adjunct_a149ea101567", "adjunct_ed12fef5d3c4", "adjunct_ed2d7cfb1a89", "condition_062a1a381163", "condition_3031f2f84aaa", "condition_b30ef37ed271", "condition_d4d84c4a84d1", "purpose_44d7e2174dce", "recipient_679ef65e5deb", "scope_8cca9bdc8360", "temporal_3291c58294fd", "temporal_537ebc98d46f"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "failure",
      "be_entitled", "entitled",
      ["actor_qualifier_899647e0ddbb", "actor_qualifier_c53035401c33", "adjunct_4ef045453b71", "adjunct_a149ea101567", "adjunct_ed12fef5d3c4", "adjunct_ed2d7cfb1a89", "condition_062a1a381163", "condition_3031f2f84aaa", "condition_b30ef37ed271", "condition_d4d84c4a84d1", "purpose_44d7e2174dce", "recipient_679ef65e5deb", "scope_8cca9bdc8360", "temporal_3291c58294fd", "temporal_537ebc98d46f"], [],
      []) := rfl

#print axioms shardTransport4810
end cacee452e

-- Registration of usc:us:22:4134 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4134
