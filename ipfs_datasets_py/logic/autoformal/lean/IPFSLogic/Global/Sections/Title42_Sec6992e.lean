-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8184f6f955369ccf38251cbe7b5a1cbae091dd87c803083b9bf08a3b643029
-- 42 U.S.C. § 6992e (kernel_status=pass)
namespace c86c0b5ea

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "any_department_agency_alt_instrumentality", conditions := ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport34423 :
    readRule rule = ("P", "president",
      "exempt", "any_department_agency_alt_instrumentality",
      ["adjunct_7b7202b64b4a", "adjunct_ea1a8bcd898c", "condition_30ff3aff8a1f", "condition_543bcd93af9e", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport34423
end c86c0b5ea

-- Original draft: clause:sha256:bde1bf30e405529e130006260062adb0f91d9d6079e9c4c40ac747aaafd4833e
-- 42 U.S.C. § 6992e (kernel_status=pass)
namespace cb6413c3d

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

def rule : ConstitutiveRule := { preamble := "“Person” defined For purposes of this chapter, the term “person”", verb := "shall be treated", complement := "as including each department, agency, and instrumentality of the United States", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport34425 :
    readConstitutive rule = ("“Person” defined For purposes of this chapter, the term “person”", "shall be treated", "as including each department, agency, and instrumentality of the United States", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport34425
end cb6413c3d

-- Original draft: clause:sha256:d1b07a5f08b538c721704279e6b7c7752cdba2ba800b0c88f6beeed619281484
-- 42 U.S.C. § 6992e (kernel_status=pass)
namespace c1399f380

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "january", conditions := ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], exceptions := [], temporal := ["during_the_preceding_calendar_year_together"] }

theorem shardTransport34424 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_243045628910", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport34424
end c1399f380

-- Registration of usc:us:42:6992e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992e
