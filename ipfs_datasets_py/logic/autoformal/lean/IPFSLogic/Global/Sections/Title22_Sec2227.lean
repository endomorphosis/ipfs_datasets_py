-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eaed4efa8e12b32143d7247a0cd6bbc1f9adfacd8953ca63cfa303510db0015
-- 22 U.S.C. § 2227 (kernel_status=pass)
namespace c34822e9d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_by_the_secretary_of_state_under_paragraph_1", "adjunct_date_of_the_determination", "purpose_1_year_period_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "determination",
      "be_effective", "effective",
      ["actor_qualifier_made_by_the_secretary_of_state_under_paragraph_1", "adjunct_date_of_the_determination", "purpose_1_year_period_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1093
end c34822e9d

-- Original draft: clause:sha256:45d1a2321934ff969f320be3cfddfc51b998becebe1a1e5ab65ba4dcc815f775
-- 22 U.S.C. § 2227 (kernel_status=pass)
namespace c7da9a9dc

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Subject to paragraph (2), the limitations of subsection (a)", verb := "shall not apply", complement := "to contributions to the International Atomic Energy Agency or the United Nations Children’s Fund (UNICEF)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1091 :
    readConstitutive rule = ("Exceptions (1) Subject to paragraph (2), the limitations of subsection (a)", "shall not apply", "to contributions to the International Atomic Energy Agency or the United Nations Children’s Fund (UNICEF)", ["(c)"], []) := rfl

#print axioms shardTransport1091
end c7da9a9dc

-- Original draft: clause:sha256:e33c60eeb885c05a1f24a96b4e4e05d71521621903be655fba9aa6d24faf2fd5
-- 22 U.S.C. § 2227 (kernel_status=pass)
namespace c6079acbb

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), with respect to funds authorized to be appropriated by this part and available for the International Atomic Energy Agency, the limitations of subsection (a)", verb := "shall apply", complement := "to programs or projects of such Agency in Cuba", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1092 :
    readConstitutive rule = ("Except as provided in subparagraph (B), with respect to funds authorized to be appropriated by this part and available for the International Atomic Energy Agency, the limitations of subsection (a)", "shall apply", "to programs or projects of such Agency in Cuba", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1092
end c6079acbb

-- Registration of usc:us:22:2227 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2227
