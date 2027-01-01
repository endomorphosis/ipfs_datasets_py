-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050J
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2255d37806a89852d9a01c0d080b9b2f02379931959676784a2326fe95a084e6
-- 26 U.S.C. § 6050J (kernel_status=pass)
namespace ce13ade1a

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7849 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7849
end ce13ade1a

-- Original draft: clause:sha256:f1bcf4fe9d2a7829d3c5bb0ef428513f5a20482492896373fdf5af9f29071619
-- 26 U.S.C. § 6050J (kernel_status=pass)
namespace c213f0d57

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to any loan to an individual secured by an interest in tangible personal property which is not held for investment and which is not used in a trade or business", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7848 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to any loan to an individual secured by an interest in tangible personal property which is not held for investment and which is not used in a trade or business", ["(b)"], []) := rfl

#print axioms shardTransport7848
end c213f0d57

-- Original draft: clause:sha256:f265a82732a08ddb46e7724982f44dd93307d3c088dc9f287306f460f0d06cde
-- 26 U.S.C. § 6050J (kernel_status=pass)
namespace cfcbd761c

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

def rule : ConstitutiveRule := { preamble := "Treatment of other dispositions To the extent provided by regulations prescribed by the Secretary, any transfer of the property which secures the indebtedness to a person other than the lender", verb := "shall be treated", complement := "as an abandonment of such property", scope := ["(f)"], crossRefs := [] }

theorem shardTransport7850 :
    readConstitutive rule = ("Treatment of other dispositions To the extent provided by regulations prescribed by the Secretary, any transfer of the property which secures the indebtedness to a person other than the lender", "shall be treated", "as an abandonment of such property", ["(f)"], []) := rfl

#print axioms shardTransport7850
end cfcbd761c

-- Registration of usc:us:26:6050J is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050J
