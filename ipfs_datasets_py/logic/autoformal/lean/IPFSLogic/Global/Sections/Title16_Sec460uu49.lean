-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82b3330a714d332f1ffcbf4ccb9f57a562ffbda9b90fa77250eb2e3805c471dd
-- 16 U.S.C. § 460uu-49 (kernel_status=pass)
namespace c20558bba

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

def rule : ConstitutiveRule := { preamble := "Construction of section as precedent with regard to future designations Nothing in this section", verb := "shall be construed", complement := "as establishing a precedent with regard to any future designations, nor shall it affect the interpretation of any other Act or any designation made pursuant thereto", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8444 :
    readConstitutive rule = ("Construction of section as precedent with regard to future designations Nothing in this section", "shall be construed", "as establishing a precedent with regard to any future designations, nor shall it affect the interpretation of any other Act or any designation made pursuant thereto", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8444
end c20558bba

-- Original draft: clause:sha256:fc4e69529efa3f33745580b30a17339d92009111b760a6e8143f20c4e163b1d4
-- 16 U.S.C. § 460uu-49 (kernel_status=pass)
namespace c9292d48c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_date", action := "be_december", object := "31_1987", conditions := ["actor_qualifier_of_such_reserved_rights"], exceptions := [], temporal := [] }

theorem shardTransport8443 :
    readRule rule = ("O", "priority_date",
      "be_december", "31_1987",
      ["actor_qualifier_of_such_reserved_rights"], [],
      []) := rfl

#print axioms shardTransport8443
end c9292d48c

-- Registration of usc:us:16:460uu-49 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu49
