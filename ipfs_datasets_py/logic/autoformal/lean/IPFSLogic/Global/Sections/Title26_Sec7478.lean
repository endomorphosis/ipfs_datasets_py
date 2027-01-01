-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e7e13efa2603d179f94b3f71c5cabb976ca95f1411c46a50c247c33cc172b4
-- 26 U.S.C. § 7478 (kernel_status=pass)
namespace c97c36ea8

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

def rule : CanonicalRule := { modality := "F", actor := "exhaustion", action := "issue", object := "declaratory_judgment_alt_decree", conditions := ["actor_qualifier_93fd04c06cb3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "scope_0e77e68ba547"], exceptions := ["exception_a7c1b64e16f6", "exception_e0b97fadee9d"], temporal := ["within_the_internal_revenue_service"] }

theorem shardTransport10087 :
    readRule rule = ("F", "exhaustion",
      "issue", "declaratory_judgment_alt_decree",
      ["actor_qualifier_93fd04c06cb3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "scope_0e77e68ba547"], ["exception_a7c1b64e16f6", "exception_e0b97fadee9d"],
      ["within_the_internal_revenue_service"]) := rfl

#print axioms shardTransport10087
end c97c36ea8

-- Original draft: clause:sha256:67d8e4dca019e45a59befc7bf746d72ee3291bfc42e66242d8589a0fd05c4f6b
-- 26 U.S.C. § 7478 (kernel_status=pass)
namespace c1546b5a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_declaration", action := "be_reviewable", object := "asm_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10085 :
    readRule rule = ("O", "any_such_declaration",
      "be_reviewable", "asm_such",
      [], [],
      []) := rfl

#print axioms shardTransport10085
end c1546b5a3

-- Original draft: clause:sha256:7471f5f199a2c7dd7b756ddbe6b897dfdce3ca0374bb6a4551d105a1fc78a800
-- 26 U.S.C. § 7478 (kernel_status=pass)
namespace c1277f7de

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_petitioner_a_pleading", action := "be_filed", object := "filed", conditions := ["cross_reference_this_section", "manner_prospective_issuer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10086 :
    readRule rule = ("P", "limitations_1_petitioner_a_pleading",
      "be_filed", "filed",
      ["cross_reference_this_section", "manner_prospective_issuer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10086
end c1277f7de

-- Original draft: clause:sha256:9ff399fd80b5b083066b8c5dd34f0276f6d4587547268f4025a72aa8bf6a3c18
-- 26 U.S.C. § 7478 (kernel_status=pass)
namespace c22f49ed3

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

def rule : CanonicalRule := { modality := "P", actor := "determination_by_the_secretary_whether_interest_on_prospective_obligations_will_be_excludable", action := "make", object := "declaration_whether_interest", conditions := ["adjunct_gross_income", "adjunct_respect", "adjunct_such_prospective_obligations_will_be_excludable", "cross_reference_section_103_a", "locative_paragraph_1_upon_the_filing_of_an_appropriate_pleading_the_tax_court", "manner_secretary", "recipient_any_matter_referred", "recipient_make_a_determination", "recipient_toward", "scope_1", "scope_a", "scope_creation_of_remedy_in_a_case_of_actual_controversy_involving"], exceptions := [], temporal := [] }

theorem shardTransport10083 :
    readRule rule = ("P", "determination_by_the_secretary_whether_interest_on_prospective_obligations_will_be_excludable",
      "make", "declaration_whether_interest",
      ["adjunct_gross_income", "adjunct_respect", "adjunct_such_prospective_obligations_will_be_excludable", "cross_reference_section_103_a", "locative_paragraph_1_upon_the_filing_of_an_appropriate_pleading_the_tax_court", "manner_secretary", "recipient_any_matter_referred", "recipient_make_a_determination", "recipient_toward", "scope_1", "scope_a", "scope_creation_of_remedy_in_a_case_of_actual_controversy_involving"], [],
      []) := rfl

#print axioms shardTransport10083
end c22f49ed3

-- Original draft: clause:sha256:c04d34f1957a909b7e528a0d8a85b9316afb06509d5abdd8f099cf5b47af85ed
-- 26 U.S.C. § 7478 (kernel_status=pass)
namespace c341122d0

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

def rule : ConstitutiveRule := { preamble := "A petitioner", verb := "shall be deemed", complement := "to have exhausted its administrative remedies with respect to a failure of the Secretary to make a determination with respect to an issue of obligations at the expiration of 180 days after the date on which the request for such determination was made if the petitioner has taken, in a timely manner, all reasonable steps to secure such determination", scope := [], crossRefs := [] }

theorem shardTransport10088 :
    readConstitutive rule = ("A petitioner", "shall be deemed", "to have exhausted its administrative remedies with respect to a failure of the Secretary to make a determination with respect to an issue of obligations at the expiration of 180 days after the date on which the request for such determination was made if the petitioner has taken, in a timely manner, all reasonable steps to secure such determination", [], []) := rfl

#print axioms shardTransport10088
end c341122d0

-- Registration of usc:us:26:7478 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7478
