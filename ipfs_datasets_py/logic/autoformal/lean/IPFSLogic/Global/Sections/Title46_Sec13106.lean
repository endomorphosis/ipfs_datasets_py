-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b84d670063c35350560f512b3e277d094d2d1505e473c40576955f32b8020ba
-- 46 U.S.C. § 13106 (kernel_status=pass)
namespace c4184b72a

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

def rule : ConstitutiveRule := { preamble := "Consistent with regulations prescribed by the Secretary, the computation by a State of amounts expended for the State recreational boating safety program", verb := "shall include", complement := "— (1) the acquisition, maintenance, and operating costs of land, facilities, equipment, and supplies; (2) personnel salaries and reimbursable expenses; (3) the costs of training personnel; (4) public boat safety education; (5) the costs of carrying out the program; and (6) other expenses that the Secretary considers appropriate", scope := ["(a)"], crossRefs := [] }

theorem shardTransport349 :
    readConstitutive rule = ("Consistent with regulations prescribed by the Secretary, the computation by a State of amounts expended for the State recreational boating safety program", "shall include", "— (1) the acquisition, maintenance, and operating costs of land, facilities, equipment, and supplies; (2) personnel salaries and reimbursable expenses; (3) the costs of training personnel; (4) public boat safety education; (5) the costs of carrying out the program; and (6) other expenses that the Secretary considers appropriate", ["(a)"], []) := rfl

#print axioms shardTransport349
end c4184b72a

-- Original draft: clause:sha256:51df0e7a2375a1bdb94f2f643f7246b17711c1eabe5d2165a6ae4330d2bc38cf
-- 46 U.S.C. § 13106 (kernel_status=pass)
namespace c374813ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "issue_arising_out_of_the_computation", conditions := ["cross_reference_this_section", "object_qualifier_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "secretary",
      "decide", "issue_arising_out_of_the_computation",
      ["cross_reference_this_section", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport350
end c374813ed

-- Registration of usc:us:46:13106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13106
