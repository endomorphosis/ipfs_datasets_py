-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125921ee637bc278959edb1f3950792893840738f9dfab3c6b1467e537366ec2
-- 15 U.S.C. § 9543 (kernel_status=pass)
namespace ceacd12f8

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_an_eligible_institution_toward", action := "use", object := "grant_funds", conditions := ["actor_qualifier_91d36938019f", "locative_c4fbdb95695d", "manner_0bf9c846c476", "manner_693d2a6a66be", "manner_8756f803947f", "manner_8c4f9e1cda87", "manner_973fc987a029", "manner_e9b1edd2dc6e", "recipient_962c2ac7b6b8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11117 :
    readRule rule = ("O", "requirements_an_eligible_institution_toward",
      "use", "grant_funds",
      ["actor_qualifier_91d36938019f", "locative_c4fbdb95695d", "manner_0bf9c846c476", "manner_693d2a6a66be", "manner_8756f803947f", "manner_8c4f9e1cda87", "manner_973fc987a029", "manner_e9b1edd2dc6e", "recipient_962c2ac7b6b8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11117
end ceacd12f8

-- Original draft: clause:sha256:a567104e12c6209f26a2256e974f3d6ececed079b4f19c0422cdba2c3a42aae1
-- 15 U.S.C. § 9543 (kernel_status=pass)
namespace c00c69bcb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Under Secretary", verb := "shall, whenever the Under Secretary determines such action is necessary or appropriate", items := ["(1) promote the education and training of socially or economically disadvantaged individuals in subjects directly relating to business administration and management", "(2) encourage institutions of higher education, leaders in business and industry, and other public sector entities and private sector entities, particularly minority business enterprises, to— (A) develop programs to offer scholarships and fellowships, apprenticeships, and internships relating to business to socially or economically disadvantaged individuals", "(B) sponsor seminars, conferences, and similar activities relating to business for the benefit of socially or economically disadvantaged individuals", "(3) stimulate and accelerate curriculum design and improvement in support of development of minority business enterprises", "(4) encourage and assist private institutions and organizations and public sector entities to undertake activities similar to the activities described in paragraphs (1), (2), and (3)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11115 :
    readEnumerated rule = ("Duties The Under Secretary", "shall, whenever the Under Secretary determines such action is necessary or appropriate", ["(1) promote the education and training of socially or economically disadvantaged individuals in subjects directly relating to business administration and management", "(2) encourage institutions of higher education, leaders in business and industry, and other public sector entities and private sector entities, particularly minority business enterprises, to— (A) develop programs to offer scholarships and fellowships, apprenticeships, and internships relating to business to socially or economically disadvantaged individuals", "(B) sponsor seminars, conferences, and similar activities relating to business for the benefit of socially or economically disadvantaged individuals", "(3) stimulate and accelerate curriculum design and improvement in support of development of minority business enterprises", "(4) encourage and assist private institutions and organizations and public sector entities to undertake activities similar to the activities described in paragraphs (1), (2), and (3)"], ["(a)"], []) := rfl

#print axioms shardTransport11115
end c00c69bcb

-- Original draft: clause:sha256:d4848f6d1dc9b338eb519a1559ced9879e4d55b1c52d0bc63908700de5ec4386
-- 15 U.S.C. § 9543 (kernel_status=pass)
namespace cb914e945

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_under_secretary", action := "award", object := "grants", conditions := ["recipient_develop_plus_implement_entrepreneurship_curricula", "recipient_eligible_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11116 :
    readRule rule = ("O", "grants_the_under_secretary",
      "award", "grants",
      ["recipient_develop_plus_implement_entrepreneurship_curricula", "recipient_eligible_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11116
end cb914e945

-- Registration of usc:us:15:9543 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9543
