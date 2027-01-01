-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a8343ede6af239afa910727581eef8b52335c83185a92291aeb3a1325bd7220
-- 10 U.S.C. § 649c (kernel_status=pass)
namespace c5ca726b5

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of Requirement Relating to Opportunities for Consideration for Promotion .—", verb := "shall not apply", complement := "to the promotion of officers described in subsection (a) to the extent that such section is inconsistent with a number of opportunities for promotion specified pursuant to", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10468 :
    readConstitutive rule = ("Inapplicability of Requirement Relating to Opportunities for Consideration for Promotion .—", "shall not apply", "to the promotion of officers described in subsection (a) to the extent that such section is inconsistent with a number of opportunities for promotion specified pursuant to", ["(d)"], []) := rfl

#print axioms shardTransport10468
end c5ca726b5

-- Original draft: clause:sha256:9572614eb93e859f34d4a23150527d8c139402ebcb413eac304b6668268b1b02
-- 10 U.S.C. § 649c (kernel_status=pass)
namespace ce054a849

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_governed", object := "governed", conditions := ["locative_any_competitive_category_of_officers_designated", "manner_provisions_of", "purpose_promotion_of_officers", "purpose_purposes_of_this_subchapter", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_this_section"], temporal := [] }

theorem shardTransport10465 :
    readRule rule = ("O", "eligibility",
      "be_governed", "governed",
      ["locative_any_competitive_category_of_officers_designated", "manner_provisions_of", "purpose_promotion_of_officers", "purpose_purposes_of_this_subchapter", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport10465
end ce054a849

-- Original draft: clause:sha256:b02e8e070f01f7bb860a1867b9d6005fe68daed7e580b5b10377f9efeb4c331f
-- 10 U.S.C. § 649c (kernel_status=pass)
namespace c11a12b65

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (2) through (4) of", verb := "shall not apply", complement := "to the promotion of officers described in subsection (a)", scope := ["(b)", "Inapplicability of Certain Time-in-grade Requirements .—"], crossRefs := [] }

theorem shardTransport10466 :
    readConstitutive rule = ("Paragraphs (2) through (4) of", "shall not apply", "to the promotion of officers described in subsection (a)", ["(b)", "Inapplicability of Certain Time-in-grade Requirements .—"], []) := rfl

#print axioms shardTransport10466
end c11a12b65

-- Original draft: clause:sha256:cdc9df13cbd9a59703217d74a2bd2f35fbf1ad379535dec25c255df4b422392c
-- 10 U.S.C. § 649c (kernel_status=pass)
namespace c85385823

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

def rule : ConstitutiveRule := { preamble := "The following provisions of", verb := "shall not apply", complement := "to the promotion of officers described in subsection (a): (1) The reference in paragraph (1) of that section to an officer above the promotion zone", scope := ["(c)", "Inapplicability to Officers Above and Below Promotion Zone .—"], crossRefs := [] }

theorem shardTransport10467 :
    readConstitutive rule = ("The following provisions of", "shall not apply", "to the promotion of officers described in subsection (a): (1) The reference in paragraph (1) of that section to an officer above the promotion zone", ["(c)", "Inapplicability to Officers Above and Below Promotion Zone .—"], []) := rfl

#print axioms shardTransport10467
end c85385823

-- Registration of usc:us:10:649c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649c
