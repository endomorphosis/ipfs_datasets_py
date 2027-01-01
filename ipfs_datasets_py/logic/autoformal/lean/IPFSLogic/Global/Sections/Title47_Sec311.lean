-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:480107f7b11edd2a1b4335c23dfb91b984a5d88ddbeebae5259d1a584cb20647
-- 47 U.S.C. § 311 (kernel_status=pass)
namespace c602a22b1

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "in_writing_jointly", conditions := ["locative_any_such_case", "manner_all_the_parties", "purpose_commission_approval", "recipient_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "request",
      "be_made", "in_writing_jointly",
      ["locative_any_such_case", "manner_all_the_parties", "purpose_commission_approval", "recipient_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1174
end c602a22b1

-- Original draft: clause:sha256:49238a6f259b6bc04102103f4a6f30f25490106bcf20d287b4952b41cc4daff8
-- 47 U.S.C. § 311 (kernel_status=pass)
namespace c5aabb0f3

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection an application", verb := "shall be deemed", complement := "to be “pending” before the Commission from the time such application is filed with the Commission until an order of the Commission granting or denying it is no longer subject to rehearing by the Commission or to review by any court", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1173 :
    readConstitutive rule = ("For the purposes of this subsection an application", "shall be deemed", "to be “pending” before the Commission from the time such application is filed with the Commission until an order of the Commission granting or denying it is no longer subject to rehearing by the Commission or to review by any court", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1173
end c5aabb0f3

-- Original draft: clause:sha256:4de5165f46ab4f80e8576165c97092e5e00a77be7f08a1c2b47214406f939d22
-- 47 U.S.C. § 311 (kernel_status=pass)
namespace ce4698b1f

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "in_writing_jointly", conditions := ["locative_any_such_case", "manner_all_the_parties", "purpose_commission_approval", "recipient_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "request",
      "be_made", "in_writing_jointly",
      ["locative_any_such_case", "manner_all_the_parties", "purpose_commission_approval", "recipient_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1172
end ce4698b1f

-- Original draft: clause:sha256:4efb0e578c746fbd82976c8e11e3c405a166e52521ff90536ea2e448c9029b62
-- 47 U.S.C. § 311 (kernel_status=pass)
namespace ca0820299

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an application", verb := "shall be deemed", complement := "to be pending before the Commission from the time such application is filed with the Commission until an order of the Commission granting or denying it is no longer subject to rehearing by the Commission or to review by any court", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1175 :
    readConstitutive rule = ("For purposes of this subsection, an application", "shall be deemed", "to be pending before the Commission from the time such application is filed with the Commission until an order of the Commission granting or denying it is no longer subject to rehearing by the Commission or to review by any court", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1175
end ca0820299

-- Registration of usc:us:47:311 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec311
