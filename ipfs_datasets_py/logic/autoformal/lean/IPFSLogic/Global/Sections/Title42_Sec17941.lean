-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f6a4dde8187c76d9db49460469d3feb734fc1fe133b580c148e74b0ae3fca8
-- 42 U.S.C. § 17941 (kernel_status=pass)
namespace c9a70676c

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

def rule : ConstitutiveRule := { preamble := "No liability for nonparticipation Subject to paragraph (4), nothing in this section", verb := "shall be construed", complement := "to subject a covered entity or business associate to liability for electing not to engage in the recognized security practices defined by this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport15694 :
    readConstitutive rule = ("No liability for nonparticipation Subject to paragraph (4), nothing in this section", "shall be construed", "to subject a covered entity or business associate to liability for electing not to engage in the recognized security practices defined by this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport15694
end c9a70676c

-- Original draft: clause:sha256:5476106804297d80d7c8bb7ebd46e3fb3624b66e39d686d606f906cdd5b5d0aa
-- 42 U.S.C. § 17941 (kernel_status=pass)
namespace c135a239f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the Secretary’s authority to enforce the HIPAA Security rule (part 160 of title 45 Code of Federal Regulations and subparts A and C of part 164 of such title), or to supersede or conflict with an entity or business associate’s obligations under the HIPAA Security rule", scope := ["(4)"], crossRefs := ["this section", "title 45"] }

theorem shardTransport15695 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the Secretary’s authority to enforce the HIPAA Security rule (part 160 of title 45 Code of Federal Regulations and subparts A and C of part 164 of such title), or to supersede or conflict with an entity or business associate’s obligations under the HIPAA Security rule", ["(4)"], ["this section", "title 45"]) := rfl

#print axioms shardTransport15695
end c135a239f

-- Original draft: clause:sha256:680bc8b2f337219afdabc034a0b2746e720f709dff0d560328fd75992842b775
-- 42 U.S.C. § 17941 (kernel_status=pass)
namespace c03ba1d28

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "as providing the Secretary authority to increase fines under (as amended by ), or the length, extent or quantity of audits under , due to a lack of compliance with the recognized security practices", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15693 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "as providing the Secretary authority to increase fines under (as amended by ), or the length, extent or quantity of audits under , due to a lack of compliance with the recognized security practices", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15693
end c03ba1d28

-- Original draft: clause:sha256:a87d0e7d5e28d665f1293fee0c0c3c3752d7e01c980592e25aa745f66879cf4b
-- 42 U.S.C. § 17941 (kernel_status=pass)
namespace cf269fd18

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

def rule : CanonicalRule := { modality := "O", actor := "such_practices", action := "be_determined", object := "determined", conditions := ["adjunct_hipaa_security_rule_part_160_of_title_45_0b7b78d9", "adjunct_plus_c_of_part_164_of_such_title", "manner_covered_entity_alt_business_associate_consistent"], exceptions := [], temporal := [] }

theorem shardTransport15692 :
    readRule rule = ("O", "such_practices",
      "be_determined", "determined",
      ["adjunct_hipaa_security_rule_part_160_of_title_45_0b7b78d9", "adjunct_plus_c_of_part_164_of_such_title", "manner_covered_entity_alt_business_associate_consistent"], [],
      []) := rfl

#print axioms shardTransport15692
end cf269fd18

-- Registration of usc:us:42:17941 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17941
