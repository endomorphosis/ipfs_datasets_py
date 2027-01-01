-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7142c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212183da9f2afdaf96f264e98421fa5f2f34a29eedae4715602a7bcac6630524
-- 42 U.S.C. § 7142c (kernel_status=pass)
namespace c5c0b5d3d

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Federal Tort Claims Act For purposes of chapter 171 of title 28, a volunteer under subsection (a)", verb := "shall be treated", complement := "as an employee of the Government (as defined in section 2671 of that title)", scope := ["(2)"], crossRefs := ["chapter 171", "section 2671", "title 28"] }

theorem shardTransport34615 :
    readConstitutive rule = ("Exceptions (A) Federal Tort Claims Act For purposes of chapter 171 of title 28, a volunteer under subsection (a)", "shall be treated", "as an employee of the Government (as defined in section 2671 of that title)", ["(2)"], ["chapter 171", "section 2671", "title 28"]) := rfl

#print axioms shardTransport34615
end c5c0b5d3d

-- Original draft: clause:sha256:89d707b7fc5eb2e9c002e8f6cc692f1fa6d9ef854d81841cefa12abf585a19bc
-- 42 U.S.C. § 7142c (kernel_status=pass)
namespace c23a6c53a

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

def rule : ConstitutiveRule := { preamble := "Compensation for work injuries For purposes of subchapter I of chapter 81 of title 5, a volunteer described in subsection (a)", verb := "shall be treated", complement := "as an employee (as defined in )", scope := ["(B)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport34616 :
    readConstitutive rule = ("Compensation for work injuries For purposes of subchapter I of chapter 81 of title 5, a volunteer described in subsection (a)", "shall be treated", "as an employee (as defined in )", ["(B)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport34616
end c23a6c53a

-- Original draft: clause:sha256:968bd5381bf15a9d2fa9030e83f01d58951bd9ee534aa334cfd71519411096f9
-- 42 U.S.C. § 7142c (kernel_status=pass)
namespace c94e18e98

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_volunteers_the_secretary", action := "recruit", object := "train_plus_accept_the_services_of_individuals_alt_entities", conditions := ["object_qualifier_asm_volunteers", "purpose_services_alt_activities_related", "recipient_museum", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34614 :
    readRule rule = ("P", "authority_toward_use_volunteers_the_secretary",
      "recruit", "train_plus_accept_the_services_of_individuals_alt_entities",
      ["object_qualifier_asm_volunteers", "purpose_services_alt_activities_related", "recipient_museum", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34614
end c94e18e98

-- Registration of usc:us:42:7142c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7142c
