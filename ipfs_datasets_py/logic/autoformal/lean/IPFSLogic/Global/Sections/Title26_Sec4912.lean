-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2e3b2e4f48a48fc6d9bfb4c7547a4a65051a57c63d413bdbac65e373a70311
-- 26 U.S.C. § 4912 (kernel_status=pass)
namespace c06b9b5c8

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_subsection", conditions := ["condition_more_thanm_1_person_ism_liable_under_subsection_b", "cross_reference_b_all_such_persons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_subsection",
      ["condition_more_thanm_1_person_ism_liable_under_subsection_b", "cross_reference_b_all_such_persons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6318
end c06b9b5c8

-- Original draft: clause:sha256:2a4a0e7218753460b2e4326db07a66265d33e0d731ca7234039fc28697a72849
-- 26 U.S.C. § 4912 (kernel_status=pass)
namespace c0c1f7d74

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be_paid", object := "paid", conditions := ["manner_any_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport6315 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be_paid", "paid",
      ["manner_any_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditures"], [],
      []) := rfl

#print axioms shardTransport6315
end c0c1f7d74

-- Original draft: clause:sha256:3733000d4144b24e9ee4d288b221321b35e8d64bbd14f463b896539f75f6f8c9
-- 26 U.S.C. § 4912 (kernel_status=pass)
namespace cb5a2816e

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be", object := "paid_by_the_organization", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6314 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be", "paid_by_the_organization",
      [], [],
      []) := rfl

#print axioms shardTransport6314
end cb5a2816e

-- Original draft: clause:sha256:7b0b85109191c203b1f661b34eadd7c2ce805696fdcde0535036b6f02184a9de
-- 26 U.S.C. § 4912 (kernel_status=pass)
namespace c34b5d5a6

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

def rule : ConstitutiveRule := { preamble := "Exceptions This section", verb := "shall not apply", complement := "to any organization— (A) to which an election under section 501(h) applies, (B) which is a disqualified organization (within the meaning of section 501(h)(5)), or (C) which is a private foundation", scope := ["(2)"], crossRefs := ["section 501(h)", "section 501(h)(5))", "this section"] }

theorem shardTransport6317 :
    readConstitutive rule = ("Exceptions This section", "shall not apply", "to any organization— (A) to which an election under section 501(h) applies, (B) which is a disqualified organization (within the meaning of section 501(h)(5)), or (C) which is a private foundation", ["(2)"], ["section 501(h)", "section 501(h)(5))", "this section"]) := rfl

#print axioms shardTransport6317
end c34b5d5a6

-- Original draft: clause:sha256:b27415fda1210938d3a533456ec4a62538cee6d442c9865687df610c24eb1dd6
-- 26 U.S.C. § 4912 (kernel_status=pass)
namespace cfc269856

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

def rule : ConstitutiveRule := { preamble := "Organizations to which section applies (1) In general Except as provided in paragraph (2), this section", verb := "shall apply", complement := "to any organization which was exempt (or was determined by the Secretary to be exempt) from taxation under section 501(a) by reason of being an organization described in section 501(c)(3)", scope := ["(c)"], crossRefs := ["section 501(a)", "section 501(c)(3)", "this section"] }

theorem shardTransport6316 :
    readConstitutive rule = ("Organizations to which section applies (1) In general Except as provided in paragraph (2), this section", "shall apply", "to any organization which was exempt (or was determined by the Secretary to be exempt) from taxation under section 501(a) by reason of being an organization described in section 501(c)(3)", ["(c)"], ["section 501(a)", "section 501(c)(3)", "this section"]) := rfl

#print axioms shardTransport6316
end cfc269856

-- Registration of usc:us:26:4912 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4912
