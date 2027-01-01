-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6bcff736e0669a3440a8b6962bc0f79c4d05d9413092f6dde7b689e9e682a9
-- 19 U.S.C. § 2372 (kernel_status=pass)
namespace c645d7381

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

def rule : ConstitutiveRule := { preamble := "Additional funds; minimum allocation to States There are appropriated $500,000,000 for each of fiscal years 2011, 2012, 2013, and 2014 to carry out this subpart, except that the limitations contained in", verb := "shall not apply", complement := "to such funds and each State shall receive not less than 0.5 percent of the amount appropriated pursuant to this subsection for each such fiscal year", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport1889 :
    readConstitutive rule = ("Additional funds; minimum allocation to States There are appropriated $500,000,000 for each of fiscal years 2011, 2012, 2013, and 2014 to carry out this subpart, except that the limitations contained in", "shall not apply", "to such funds and each State shall receive not less than 0.5 percent of the amount appropriated pursuant to this subsection for each such fiscal year", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport1889
end c645d7381

-- Original draft: clause:sha256:eba1be25aeaeaf36b55451583062474ebd9d5be34f9127f1c6f05481b48e3ae3
-- 19 U.S.C. § 2372 (kernel_status=pass)
namespace cc3607361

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1888 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1888
end cc3607361

-- Registration of usc:us:19:2372 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2372
