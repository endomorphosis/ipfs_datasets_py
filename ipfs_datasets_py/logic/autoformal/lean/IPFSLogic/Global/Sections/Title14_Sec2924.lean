-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25aed79ab94101d991ac862267638fad04ac8d3daac03871796926419222a511
-- 14 U.S.C. § 2924 (kernel_status=pass)
namespace c27853d35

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "require", object := "employee_of_a_coast_guard_child_development_center", conditions := ["adjunct_08418ef8dd0f", "object_quantifier_bec1687971e3", "recipient_508a5ff2dfcd", "scope_0e77e68ba547", "scope_c3367dd5abae"], exceptions := [], temporal := ["after_the_date", "within_6_months"] }

theorem shardTransport619 :
    readRule rule = ("O", "commandant",
      "require", "employee_of_a_coast_guard_child_development_center",
      ["adjunct_08418ef8dd0f", "object_quantifier_bec1687971e3", "recipient_508a5ff2dfcd", "scope_0e77e68ba547", "scope_c3367dd5abae"], [],
      ["after_the_date", "within_6_months"]) := rfl

#print axioms shardTransport619
end c27853d35

-- Original draft: clause:sha256:8993df82395e554fc48e28ecb202fc308c77d0e46bb47aefba682b685205ef41
-- 14 U.S.C. § 2924 (kernel_status=pass)
namespace ccdc5889e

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

def rule : ConstitutiveRule := { preamble := "The duties of the specialist described in paragraph (1)", verb := "shall include", complement := "— (A) special teaching activities; (B) daily oversight and instruction of other child care employees; (C) daily assistance in the preparation of lesson plans; (D) assisting with child abuse and neglect prevention and detection; and (E) advising the director of the center on the performance of the other child care employees", scope := ["(2)", "Duties .—"], crossRefs := [] }

theorem shardTransport622 :
    readConstitutive rule = ("The duties of the specialist described in paragraph (1)", "shall include", "— (A) special teaching activities; (B) daily oversight and instruction of other child care employees; (C) daily assistance in the preparation of lesson plans; (D) assisting with child abuse and neglect prevention and detection; and (E) advising the director of the center on the performance of the other child care employees", ["(2)", "Duties .—"], []) := rfl

#print axioms shardTransport622
end ccdc5889e

-- Original draft: clause:sha256:8bae9df36834c202c2083249cf86fe2ec0e98feaa63f15e948f35c559657f71a
-- 14 U.S.C. § 2924 (kernel_status=pass)
namespace ca9b5f7c7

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

def rule : CanonicalRule := { modality := "O", actor := "specialist", action := "be_an", object := "employee", conditions := ["actor_qualifier_a5533d10df69", "actor_quantifier_a9531f640279", "locative_6ea671bf7515", "scope_112e380e6345", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "specialist",
      "be_an", "employee",
      ["actor_qualifier_a5533d10df69", "actor_quantifier_a9531f640279", "locative_6ea671bf7515", "scope_112e380e6345", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport623
end ca9b5f7c7

-- Original draft: clause:sha256:e74acf4aa43444f551e723c3930e4528ff05f296e2eb527f6fcdf00c238ddbeb
-- 14 U.S.C. § 2924 (kernel_status=pass)
namespace cf8a8145b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The training program established under paragraph (1)", verb := "shall include, at a minimum, instruction with respect to", items := ["(A) early childhood development", "(B) activities and disciplinary techniques appropriate to children of different ages", "(C) child abuse and neglect prevention and detection", "(D) cardiopulmonary resuscitation and other emergency medical procedures"], scope := ["(3)", "Minimum requirements .—"], crossRefs := [] }

theorem shardTransport620 :
    readEnumerated rule = ("The training program established under paragraph (1)", "shall include, at a minimum, instruction with respect to", ["(A) early childhood development", "(B) activities and disciplinary techniques appropriate to children of different ages", "(C) child abuse and neglect prevention and detection", "(D) cardiopulmonary resuscitation and other emergency medical procedures"], ["(3)", "Minimum requirements .—"], []) := rfl

#print axioms shardTransport620
end cf8a8145b

-- Original draft: clause:sha256:fb14a14efabc8da04aa0cd2ae4ee7e9aa2a48aac1172c6a51e9adfc6842391d5
-- 14 U.S.C. § 2924 (kernel_status=pass)
namespace c6205cc24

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "use", object := "department_of_defense_training_programs", conditions := ["adjunct_reimbursable_alt_nonreimbursable_basis", "purpose_purposes_of_this_subsection", "scope_4", "scope_use_of_department_of_defense_programs"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "commandant",
      "use", "department_of_defense_training_programs",
      ["adjunct_reimbursable_alt_nonreimbursable_basis", "purpose_purposes_of_this_subsection", "scope_4", "scope_use_of_department_of_defense_programs"], [],
      []) := rfl

#print axioms shardTransport621
end c6205cc24

-- Registration of usc:us:14:2924 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2924
