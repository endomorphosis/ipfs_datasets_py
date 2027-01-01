-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce4885f55f4b0808d486c33c3c309e591c7548aa60d07a1404076da3424f594
-- 42 U.S.C. § 6393 (kernel_status=pass)
namespace c1548751e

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_made", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32859 :
    readRule rule = ("O", "transcript",
      "be_made", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport32859
end c1548751e

-- Original draft: clause:sha256:7c59a2303c86715884c6d067540a591960baf5256915a6fe961edd5055328886
-- 42 U.S.C. § 6393 (kernel_status=pass)
namespace c729799aa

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_described_in_paragraph_1_whichm_ism_substantive_plus_of_general_applicability", "actor_qualifier_of_any_proposed_rule_regulation_alt_order", "locative_federal_register", "manner_publication_of_such_proposed_rule_regulation_alt_order", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32858 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_described_in_paragraph_1_whichm_ism_substantive_plus_of_general_applicability", "actor_qualifier_of_any_proposed_rule_regulation_alt_order", "locative_federal_register", "manner_publication_of_such_proposed_rule_regulation_alt_order", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32858
end c729799aa

-- Original draft: clause:sha256:b4deb97716ba6c72404742e10a2da0499021d8dbde22a0391c6ce9611dae813f
-- 42 U.S.C. § 6393 (kernel_status=pass)
namespace cbc43a4b7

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

def rule : ConstitutiveRule := { preamble := "The procedures for judicial review established by section 211 of the Economic Stabilization Act of 1970", verb := "shall apply", complement := "to proceedings to which subsection (a) applies, as if such proceedings took place under such Act", scope := ["(b)"], crossRefs := ["section 211"] }

theorem shardTransport32860 :
    readConstitutive rule = ("The procedures for judicial review established by section 211 of the Economic Stabilization Act of 1970", "shall apply", "to proceedings to which subsection (a) applies, as if such proceedings took place under such Act", ["(b)"], ["section 211"]) := rfl

#print axioms shardTransport32860
end cbc43a4b7

-- Original draft: clause:sha256:c8b4cb781fc98b4c9cdcf696b3bac085f8261d8bfe93a2afb976ef808945a9c3
-- 42 U.S.C. § 6393 (kernel_status=pass)
namespace c37b4e550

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraphs (2), (3), and (4) of this subsection, the provisions of subchapter II of chapter 5 of title 5", verb := "shall apply", complement := "to any rule, regulation, or order having the applicability and effect of a rule as defined in issued under title I (other than section 103 thereof) and title II of this Act, or this title (other than any provision of such titles which amends another law)", scope := ["(a)", "(1)"], crossRefs := ["chapter 5", "section 103", "this subsection", "this title", "title 5"] }

theorem shardTransport32857 :
    readConstitutive rule = ("Subject to paragraphs (2), (3), and (4) of this subsection, the provisions of subchapter II of chapter 5 of title 5", "shall apply", "to any rule, regulation, or order having the applicability and effect of a rule as defined in issued under title I (other than section 103 thereof) and title II of this Act, or this title (other than any provision of such titles which amends another law)", ["(a)", "(1)"], ["chapter 5", "section 103", "this subsection", "this title", "title 5"]) := rfl

#print axioms shardTransport32857
end c37b4e550

-- Registration of usc:us:42:6393 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6393
