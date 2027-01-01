-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3943a522fcca253aa62761d8c0de4d611c71af4dd1eef4e10cd94927fa12d34a
-- 26 U.S.C. § 1397 (kernel_status=pass)
namespace cc620973b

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_section_267_b_alt_707_b_1_10_percent", action := "be_substituted", object := "substituted", conditions := ["purpose_50_percent", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "in_applying_section_267_b_alt_707_b_1_10_percent",
      "be_substituted", "substituted",
      ["purpose_50_percent", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1024
end cc620973b

-- Original draft: clause:sha256:ee9a4950f0f5bc962dca44f42d368dfd3178ccbe7d4391cc5702e579bf29cd37
-- 26 U.S.C. § 1397 (kernel_status=pass)
namespace c1da3c588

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

def rule : ConstitutiveRule := { preamble := "all employers treated as a single employer under subsection (a) or (b) of section 52", verb := "shall be treated", complement := "as a single employer for purposes of this subpart, and (2) the credit (if any) determined under section 1396 with respect to each such employer shall be its proportionate share of the wages giving rise to such credit", scope := ["(b)", "Controlled groups For purposes of this subpart—", "(1)"], crossRefs := ["section 1396", "section 52"] }

theorem shardTransport1025 :
    readConstitutive rule = ("all employers treated as a single employer under subsection (a) or (b) of section 52", "shall be treated", "as a single employer for purposes of this subpart, and (2) the credit (if any) determined under section 1396 with respect to each such employer shall be its proportionate share of the wages giving rise to such credit", ["(b)", "Controlled groups For purposes of this subpart—", "(1)"], ["section 1396", "section 52"]) := rfl

#print axioms shardTransport1025
end c1da3c588

-- Original draft: clause:sha256:f12a69b641d7bb4c9184ee002a602bb5d75869360604e39272deb32237c3600d
-- 26 U.S.C. § 1397 (kernel_status=pass)
namespace c00cad128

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

def rule : ConstitutiveRule := { preamble := "Certain training and educational benefits (A) In general The following amounts", verb := "shall be treated", complement := "as wages paid to an employee: (i) Any amount paid or incurred by an employer which is excludable from the gross income of an employee under section 127, but only to the extent paid or incurred to a person not related to the employer", scope := ["(2)"], crossRefs := ["section 127"] }

theorem shardTransport1023 :
    readConstitutive rule = ("Certain training and educational benefits (A) In general The following amounts", "shall be treated", "as wages paid to an employee: (i) Any amount paid or incurred by an employer which is excludable from the gross income of an employee under section 127, but only to the extent paid or incurred to a person not related to the employer", ["(2)"], ["section 127"]) := rfl

#print axioms shardTransport1023
end c00cad128

-- Registration of usc:us:26:1397 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1397
