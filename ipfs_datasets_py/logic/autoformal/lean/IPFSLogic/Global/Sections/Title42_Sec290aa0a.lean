-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa0a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd51638d2ee48a2afaa81fed52748a0f47be97c32aa74554d3f2f40c4dc84fa
-- 42 U.S.C. § 290aa-0a (kernel_status=pass)
namespace cc1da3ea8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "inside_the_substance_abuse_plus_mental_health_services_administration", conditions := ["object_qualifier_office", "purpose_medicare_medicaid_services_plus_the_health_resources_plus_7d92802a", "recipient_behavioral_health_crisis_care_across_the_operating_divisions_ca97e34e", "recipient_coordinate_work_relating", "recipient_plus_mental_health_services_administration_the_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22798 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "inside_the_substance_abuse_plus_mental_health_services_administration",
      ["object_qualifier_office", "purpose_medicare_medicaid_services_plus_the_health_resources_plus_7d92802a", "recipient_behavioral_health_crisis_care_across_the_operating_divisions_ca97e34e", "recipient_coordinate_work_relating", "recipient_plus_mental_health_services_administration_the_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22798
end cc1da3ea8

-- Original draft: clause:sha256:4dbe18c289143ab1075d827ada8a86ee4d8ccc0e0bcef68f26df5541f7b37e3a
-- 42 U.S.C. § 290aa-0a (kernel_status=pass)
namespace c1c8cc83d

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

def rule : EnumeratedObligationRule := { preamble := "Duty The office established under subsection (a)", verb := "shall", items := ["(1) convene Federal, State, Tribal, local, and private partners", "(2) launch and manage Federal workgroups charged with making recommendations regarding issues related to mental health and substance use disorder crises, including with respect to health care best practices, workforce development, health disparities, data collection, technology, program oversight, public awareness, and engagement", "(3) support technical assistance, data analysis, and evaluation functions in order to assist States, localities, Territories, Indian Tribes, and Tribal organizations in developing crisis care systems and identifying best practices with the objective of expanding the capacity of, and access to, local crisis call centers, mobile crisis care, crisis stabilization, psychiatric emergency services, and rapid post-crisis follow-up care provided by— (A) the National Suicide Prevention and Mental Health Crisis Hotline and Response System", "(B) the Veterans Crisis Line", "(C) community mental health centers (as defined in )", "(D) certified community behavioral health clinics, as described in section 223 of the Protecting Access to Medicare Act of 2014", "(E) other community mental health and substance use disorder providers"], scope := ["(b)"], crossRefs := ["section 223"] }

theorem shardTransport22799 :
    readEnumerated rule = ("Duty The office established under subsection (a)", "shall", ["(1) convene Federal, State, Tribal, local, and private partners", "(2) launch and manage Federal workgroups charged with making recommendations regarding issues related to mental health and substance use disorder crises, including with respect to health care best practices, workforce development, health disparities, data collection, technology, program oversight, public awareness, and engagement", "(3) support technical assistance, data analysis, and evaluation functions in order to assist States, localities, Territories, Indian Tribes, and Tribal organizations in developing crisis care systems and identifying best practices with the objective of expanding the capacity of, and access to, local crisis call centers, mobile crisis care, crisis stabilization, psychiatric emergency services, and rapid post-crisis follow-up care provided by— (A) the National Suicide Prevention and Mental Health Crisis Hotline and Response System", "(B) the Veterans Crisis Line", "(C) community mental health centers (as defined in )", "(D) certified community behavioral health clinics, as described in section 223 of the Protecting Access to Medicare Act of 2014", "(E) other community mental health and substance use disorder providers"], ["(b)"], ["section 223"]) := rfl

#print axioms shardTransport22799
end c1c8cc83d

-- Registration of usc:us:42:290aa-0a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa0a
