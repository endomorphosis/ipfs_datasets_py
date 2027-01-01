-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10cc2e364d3668e31d9bd7c86fa611d2a07b9d55b4d954f63d26c574743d652f
-- 26 U.S.C. § 117 (kernel_status=pass)
namespace cc8914595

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to any amount received by an individual under— (A) the National Health Service Corps Scholarship Program under section 338A(g)(1)(A) of the Public Health Service Act, (B) the Armed Forces Health Professions Scholarship and Financial Assistance program under subchapter I of chapter 105 of title 10, United States Code, or (C) a comprehensive student work-learning-service program (as defined in section 448(e) of the Higher Education Act of 1965) operated by a work college (as defined in such section)", scope := ["(2)"], crossRefs := ["chapter 105", "section 338a(g)(1)(a)", "section 448(e)", "title 10"] }

theorem shardTransport319 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to any amount received by an individual under— (A) the National Health Service Corps Scholarship Program under section 338A(g)(1)(A) of the Public Health Service Act, (B) the Armed Forces Health Professions Scholarship and Financial Assistance program under subchapter I of chapter 105 of title 10, United States Code, or (C) a comprehensive student work-learning-service program (as defined in section 448(e) of the Higher Education Act of 1965) operated by a work college (as defined in such section)", ["(2)"], ["chapter 105", "section 338a(g)(1)(a)", "section 448(e)", "title 10"]) := rfl

#print axioms shardTransport319
end cc8914595

-- Original draft: clause:sha256:5cc274f07a9d21cdcf2acc8010415ddf342b8d35ccaca69ccd063a3ee9222c91
-- 26 U.S.C. § 117 (kernel_status=pass)
namespace ccd955be0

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

def rule : ConstitutiveRule := { preamble := "Limitation (1) In general Except as provided in paragraph (2), subsections (a) and (d)", verb := "shall not apply", complement := "to that portion of any amount received which represents payment for teaching, research, or other services by the student required as a condition for receiving the qualified scholarship or qualified tuition reduction", scope := ["(c)"], crossRefs := [] }

theorem shardTransport318 :
    readConstitutive rule = ("Limitation (1) In general Except as provided in paragraph (2), subsections (a) and (d)", "shall not apply", "to that portion of any amount received which represents payment for teaching, research, or other services by the student required as a condition for receiving the qualified scholarship or qualified tuition reduction", ["(c)"], []) := rfl

#print axioms shardTransport318
end ccd955be0

-- Original draft: clause:sha256:cc821222433755620abe609f15e360d56d166dc615f81f5f3dad846f598554f2
-- 26 U.S.C. § 117 (kernel_status=pass)
namespace c8a08f0a0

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "discriminate", object := "in_favor_of_highly_compensated_etc", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("F", "reduction",
      "discriminate", "in_favor_of_highly_compensated_etc",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport320
end c8a08f0a0

-- Registration of usc:us:26:117 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec117
