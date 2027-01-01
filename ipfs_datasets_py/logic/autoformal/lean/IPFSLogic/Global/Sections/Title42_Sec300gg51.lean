-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:599fa45ad542e183e4771ba307f3d9f4ddb81ca6f59391eb4f8965d4db062433
-- 42 U.S.C. § 300gg-51 (kernel_status=pass)
namespace c8797cbb5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirement_a_health_insurance_issuer", action := "comply", object := "with_the_notice_requirement_under", conditions := ["actor_qualifier_under_this_part", "adjunct_respect", "condition_such_section_applied_toward_such_issuer_plus_such_7afc9557", "locative_subsection_a_asm", "recipient_requirements_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26025 :
    readRule rule = ("O", "notice_requirement_a_health_insurance_issuer",
      "comply", "with_the_notice_requirement_under",
      ["actor_qualifier_under_this_part", "adjunct_respect", "condition_such_section_applied_toward_such_issuer_plus_such_7afc9557", "locative_subsection_a_asm", "recipient_requirements_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26025
end c8797cbb5

-- Original draft: clause:sha256:b333a77660f1ece4ea5f3bcaee42f2793f1a207dd108ed39165bc0e48a6331de
-- 42 U.S.C. § 300gg-51 (kernel_status=pass)
namespace c676f6b6e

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

def rule : ConstitutiveRule := { preamble := "In general The provisions of section 2704 (other than subsections (d) and (f))", verb := "shall apply", complement := "to health insurance coverage offered by a health insurance issuer in the individual market in the same manner as it applies to health insurance coverage offered by a health insurance issuer in connection with a group health plan in the small or large group market", scope := ["(a)"], crossRefs := ["section 2704"] }

theorem shardTransport26024 :
    readConstitutive rule = ("In general The provisions of section 2704 (other than subsections (d) and (f))", "shall apply", "to health insurance coverage offered by a health insurance issuer in the individual market in the same manner as it applies to health insurance coverage offered by a health insurance issuer in connection with a group health plan in the small or large group market", ["(a)"], ["section 2704"]) := rfl

#print axioms shardTransport26024
end c676f6b6e

-- Registration of usc:us:42:300gg-51 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg51
