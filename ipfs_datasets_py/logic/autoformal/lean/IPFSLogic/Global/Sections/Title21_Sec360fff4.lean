-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bcc181e0b424113e70c6c4cd0cbcfd4b4e6b761fc03fd72e34e669bb29e42d2
-- 21 U.S.C. § 360fff-4 (kernel_status=pass)
namespace c80c1783c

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

def rule : ConstitutiveRule := { preamble := "Timelines The timelines for the processes and procedures under paragraphs (1), (2), (5), and (6) of", verb := "shall not apply", complement := "to any requests submitted to the Secretary under after the date that is 6 years after November 26, 2014", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2562 :
    readConstitutive rule = ("Timelines The timelines for the processes and procedures under paragraphs (1), (2), (5), and (6) of", "shall not apply", "to any requests submitted to the Secretary under after the date that is 6 years after November 26, 2014", ["(c)"], []) := rfl

#print axioms shardTransport2562
end c80c1783c

-- Original draft: clause:sha256:5c1b8916e90d03a3c81f93606e241c0600a7d9d0e2664d70a6bdd3f3636904cc
-- 21 U.S.C. § 360fff-4 (kernel_status=pass)
namespace cae70cecc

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

def rule : CanonicalRule := { modality := "O", actor := "final_guidance_the_secretary", action := "finalize", object := "guidance", conditions := ["locative_subparagraph_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := ["after_november_26_2014", "within_2_years"] }

theorem shardTransport2557 :
    readRule rule = ("O", "final_guidance_the_secretary",
      "finalize", "guidance",
      ["locative_subparagraph_a", "object_qualifier_described", "scope_b"], [],
      ["after_november_26_2014", "within_2_years"]) := rfl

#print axioms shardTransport2557
end cae70cecc

-- Original draft: clause:sha256:a2276453d6834d3b737252a1d6e75c15f6bf24666eceed687b4a8554c0f0f81e
-- 21 U.S.C. § 360fff-4 (kernel_status=pass)
namespace c3424f485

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of Paperwork Reduction Act Chapter 35 of title 44", verb := "shall not apply", complement := "to collections of information made for purposes of guidance under this subsection", scope := ["(C)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport2558 :
    readConstitutive rule = ("Inapplicability of Paperwork Reduction Act Chapter 35 of title 44", "shall not apply", "to collections of information made for purposes of guidance under this subsection", ["(C)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport2558
end c3424f485

-- Original draft: clause:sha256:a92f987e86b8ff33313174ed5d769a821cd3421e415b04fb9770c3b49e200fb3
-- 21 U.S.C. § 360fff-4 (kernel_status=pass)
namespace c7c19aeab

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

def rule : ConstitutiveRule := { preamble := "Ensuring safety and effectiveness Nothing in this part", verb := "shall be construed", complement := "to alter the authority of the Secretary with respect to prohibiting the marketing of a sunscreen that is not safe and effective or is misbranded, or with respect to imposing restrictions on the marketing of a sunscreen to ensure safety and effectiveness, except as otherwise provided in this part, including", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2560 :
    readConstitutive rule = ("Ensuring safety and effectiveness Nothing in this part", "shall be construed", "to alter the authority of the Secretary with respect to prohibiting the marketing of a sunscreen that is not safe and effective or is misbranded, or with respect to imposing restrictions on the marketing of a sunscreen to ensure safety and effectiveness, except as otherwise provided in this part, including", ["(2)"], []) := rfl

#print axioms shardTransport2560
end c7c19aeab

-- Original draft: clause:sha256:c03c5cfb124d3cc87c05c236aaee5c8aa6471fb57eda26ff3cf1d23acd620a67
-- 21 U.S.C. § 360fff-4 (kernel_status=pass)
namespace cc0d7e5eb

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

def rule : ConstitutiveRule := { preamble := "Other drugs Except as otherwise provided in , nothing in this part", verb := "shall be construed", complement := "to affect the authority of the Secretary under this chapter or the Public Health Service Act ( et seq.) with respect to a drug other than a nonprescription sunscreen", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport2561 :
    readConstitutive rule = ("Other drugs Except as otherwise provided in , nothing in this part", "shall be construed", "to affect the authority of the Secretary under this chapter or the Public Health Service Act ( et seq.) with respect to a drug other than a nonprescription sunscreen", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport2561
end cc0d7e5eb

-- Original draft: clause:sha256:c45687b24ce6e76e727734c36c7724453264a58d4f48f1526ce956cac00002f6
-- 21 U.S.C. § 360fff-4 (kernel_status=pass)
namespace ce1b135d2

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Currently marketed sunscreens Nothing in this part", verb := "shall be construed", complement := "to affect the marketing of sunscreens that are marketed in interstate commerce on or before November 26, 2014 , except as otherwise provided in this part", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2559 :
    readConstitutive rule = ("Rules of construction (1) Currently marketed sunscreens Nothing in this part", "shall be construed", "to affect the marketing of sunscreens that are marketed in interstate commerce on or before November 26, 2014 , except as otherwise provided in this part", ["(b)"], []) := rfl

#print axioms shardTransport2559
end ce1b135d2

-- Registration of usc:us:21:360fff-4 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff4
