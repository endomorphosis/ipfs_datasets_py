-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4672660c29585e92c4a4b7d22c60128068145cf1370d9132b38e4d368b165b03
-- 42 U.S.C. § 1856e (kernel_status=pass)
namespace cef46d41f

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

def rule : ConstitutiveRule := { preamble := "Effect on prior reimbursements Any acceptance of funds or reimbursements made by the Secretary before February 7, 2014 , that otherwise would have been authorized under this section", verb := "shall be considered", complement := "to have been made in accordance with this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport16154 :
    readConstitutive rule = ("Effect on prior reimbursements Any acceptance of funds or reimbursements made by the Secretary before February 7, 2014 , that otherwise would have been authorized under this section", "shall be considered", "to have been made in accordance with this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport16154
end cef46d41f

-- Original draft: clause:sha256:be8975c720f60782977c307395e2e8f3f5652de2b9606dd456440fcee302b756
-- 42 U.S.C. § 1856e (kernel_status=pass)
namespace c77fa60f3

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions_the_secretary", action := "prescribe", object := "terms_plus_conditions_determined", conditions := ["recipient_be_necessary", "recipient_carry_out_subsection_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16153 :
    readRule rule = ("P", "terms_plus_conditions_the_secretary",
      "prescribe", "terms_plus_conditions_determined",
      ["recipient_be_necessary", "recipient_carry_out_subsection_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16153
end c77fa60f3

-- Registration of usc:us:42:1856e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856e
