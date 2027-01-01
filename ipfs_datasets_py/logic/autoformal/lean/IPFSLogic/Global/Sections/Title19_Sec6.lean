-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12050a526ff31d7d6bf72525f9230b6e7153811b46c651a916e6a5eefff73e68
-- 19 U.S.C. § 6 (kernel_status=pass)
namespace c49d7af11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "reject", object := "name_of_any_such_officer_whose_assignment", conditions := ["locative_19a3d880ea53", "purpose_aef14247e1da", "recipient_807e28b6bfa2", "recipient_b4e17ec5a104"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("P", "secretary_of_state",
      "reject", "name_of_any_such_officer_whose_assignment",
      ["locative_19a3d880ea53", "purpose_aef14247e1da", "recipient_807e28b6bfa2", "recipient_b4e17ec5a104"], [],
      []) := rfl

#print axioms shardTransport3405
end c49d7af11

-- Original draft: clause:sha256:d2d48c09799b175518717e3eb6ec38be231e2e957367bf5ac9dfd47c840ac42f
-- 19 U.S.C. § 6 (kernel_status=pass)
namespace c0a2ed36a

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

def rule : ConstitutiveRule := { preamble := "TERMINATION. “The provisions of section 125(a) of the Trade Act of 1974 ( )", verb := "shall not apply", complement := "to the Agreement. “SEC", scope := [], crossRefs := ["section 125(a)"] }

theorem shardTransport3406 :
    readConstitutive rule = ("TERMINATION. “The provisions of section 125(a) of the Trade Act of 1974 ( )", "shall not apply", "to the Agreement. “SEC", [], ["section 125(a)"]) := rfl

#print axioms shardTransport3406
end c0a2ed36a

-- Registration of usc:us:19:6 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec6
