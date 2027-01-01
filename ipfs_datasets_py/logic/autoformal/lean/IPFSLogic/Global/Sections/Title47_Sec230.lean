-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12afe322280592972be6d2e49f7717a5a9c0052bb49f1600a6e9de282831858e
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace c949da6ed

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

def rule : ConstitutiveRule := { preamble := "No effect on communications privacy law Nothing in this section", verb := "shall be construed", complement := "to limit the application of the Electronic Communications Privacy Act of 1986 or any of the amendments made by such Act, or any similar State law", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport857 :
    readConstitutive rule = ("No effect on communications privacy law Nothing in this section", "shall be construed", "to limit the application of the Electronic Communications Privacy Act of 1986 or any of the amendments made by such Act, or any similar State law", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport857
end c949da6ed

-- Original draft: clause:sha256:1afd792ca12b7ec19b6ebf4b83432bd8ad1a6d84a20b943fe414e1dbc837d6f9
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace c552198e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "identify", object := "alt_provide_the_customer", conditions := ["adjunct_access", "recipient_information_identifying_current_providers_of_such_protections"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "such_notice",
      "identify", "alt_provide_the_customer",
      ["adjunct_access", "recipient_information_identifying_current_providers_of_such_protections"], [],
      []) := rfl

#print axioms shardTransport853
end c552198e7

-- Original draft: clause:sha256:5106138b4e8e67fab2bbd1f9df3e66c5ef54f9e7b0d2fb6b275f44ca798aa341
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace c7207f7c1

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

def rule : ConstitutiveRule := { preamble := "State law Nothing in this section", verb := "shall be construed", complement := "to prevent any State from enforcing any State law that is consistent with this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport856 :
    readConstitutive rule = ("State law Nothing in this section", "shall be construed", "to prevent any State from enforcing any State law that is consistent with this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport856
end c7207f7c1

-- Original draft: clause:sha256:6d732faffc7a93ba6cc6ef4198b3e7f5cf60ad77692d3dc0a280567f03665ae1
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace cf43b36b0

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws (1) No effect on criminal law Nothing in this section", verb := "shall be construed", complement := "to impair the enforcement of section 223 or 231 of this title, chapter 71 (relating to obscenity) or 110 (relating to sexual exploitation of children) of title 18, or any other Federal criminal statute", scope := ["(e)"], crossRefs := ["chapter 71", "section 223", "this section", "this title", "title 18"] }

theorem shardTransport854 :
    readConstitutive rule = ("Effect on other laws (1) No effect on criminal law Nothing in this section", "shall be construed", "to impair the enforcement of section 223 or 231 of this title, chapter 71 (relating to obscenity) or 110 (relating to sexual exploitation of children) of title 18, or any other Federal criminal statute", ["(e)"], ["chapter 71", "section 223", "this section", "this title", "title 18"]) := rfl

#print axioms shardTransport854
end cf43b36b0

-- Original draft: clause:sha256:7aa68a411979acefd59d56d33d357d90d001ea941cb67ed65e924452465c7581
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace c0f417bdd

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

def rule : ConstitutiveRule := { preamble := "No effect on sex trafficking law Nothing in this section (other than subsection (c)(2)(A))", verb := "shall be construed", complement := "to impair or limit— (A) any claim in a civil action brought under , if the conduct underlying the claim constitutes a violation of section 1591 of that title; (B) any charge in a criminal prosecution brought under State law if the conduct underlying the charge would constitute a violation of ; or (C) any charge in a criminal prosecution brought under State law if the conduct underlying the charge would constitute a violation of , and promotion or facilitation of prostitution is illegal in the jurisdiction where the defendant’s promotion or facilitation of prostitution was targeted", scope := ["(5)"], crossRefs := ["section 1591", "this section"] }

theorem shardTransport858 :
    readConstitutive rule = ("No effect on sex trafficking law Nothing in this section (other than subsection (c)(2)(A))", "shall be construed", "to impair or limit— (A) any claim in a civil action brought under , if the conduct underlying the claim constitutes a violation of section 1591 of that title; (B) any charge in a criminal prosecution brought under State law if the conduct underlying the charge would constitute a violation of ; or (C) any charge in a criminal prosecution brought under State law if the conduct underlying the charge would constitute a violation of , and promotion or facilitation of prostitution is illegal in the jurisdiction where the defendant’s promotion or facilitation of prostitution was targeted", ["(5)"], ["section 1591", "this section"]) := rfl

#print axioms shardTransport858
end c0f417bdd

-- Original draft: clause:sha256:c8827de5a9c85e00c54aba1d12768f67531e7449f1654478f5024fe7445c127f
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace c8eabb2e5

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

def rule : ConstitutiveRule := { preamble := "No effect on intellectual property law Nothing in this section", verb := "shall be construed", complement := "to limit or expand any law pertaining to intellectual property", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport855 :
    readConstitutive rule = ("No effect on intellectual property law Nothing in this section", "shall be construed", "to limit or expand any law pertaining to intellectual property", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport855
end c8eabb2e5

-- Original draft: clause:sha256:d4c27cce8659fd89a9ab5bde59bb9600b055d1816a1a767c734c22ff4d6ec368
-- 47 U.S.C. § 230 (kernel_status=pass)
namespace ca09387ea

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

def rule : ConstitutiveRule := { preamble := "Protection for “Good Samaritan” blocking and screening of offensive material (1) Treatment of publisher or speaker No provider or user of an interactive computer service", verb := "shall be treated", complement := "as the publisher or speaker of any information provided by another information content provider", scope := ["(c)"], crossRefs := [] }

theorem shardTransport852 :
    readConstitutive rule = ("Protection for “Good Samaritan” blocking and screening of offensive material (1) Treatment of publisher or speaker No provider or user of an interactive computer service", "shall be treated", "as the publisher or speaker of any information provided by another information content provider", ["(c)"], []) := rfl

#print axioms shardTransport852
end ca09387ea

-- Registration of usc:us:47:230 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec230
