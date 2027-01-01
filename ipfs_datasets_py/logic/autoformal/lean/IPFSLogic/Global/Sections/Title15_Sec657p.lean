-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211adb0b9ee094a33d8dedcb8824a2d859d7f3375696c78a7bca3b05b90cedf6
-- 15 U.S.C. § 657p (kernel_status=pass)
namespace cd937cdd4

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

def rule : ConstitutiveRule := { preamble := "Responsibilities The campaign conducted under this subsection", verb := "shall include", complement := "— (A) efforts to educate the owners of small business concerns about the value of health coverage for children; (B) information regarding options available to the owners and employees of small business concerns to make insurance more affordable, including Federal and State tax deductions and credits for health care-related expenses and health insurance expenses and Federal tax exclusion for health insurance options available under employer-sponsored cafeteria plans under ; (C) efforts to educate the owners of small business concerns about assistance available through public programs; and (D) efforts to educate the owners and employees of small business concerns regarding the availability of the hotline operated as part of the Insure Kids Now program of the Department of Health and Human Services", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6729 :
    readConstitutive rule = ("Responsibilities The campaign conducted under this subsection", "shall include", "— (A) efforts to educate the owners of small business concerns about the value of health coverage for children; (B) information regarding options available to the owners and employees of small business concerns to make insurance more affordable, including Federal and State tax deductions and credits for health care-related expenses and health insurance expenses and Federal tax exclusion for health insurance options available under employer-sponsored cafeteria plans under ; (C) efforts to educate the owners of small business concerns about assistance available through public programs; and (D) efforts to educate the owners and employees of small business concerns regarding the availability of the hotline operated as part of the Insure Kids Now program of the Department of Health and Human Services", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6729
end cd937cdd4

-- Original draft: clause:sha256:6d7ce60be816f89a42d2fea1ead77e2eb0585227e54e6e3e87d7dac50eae20e7
-- 15 U.S.C. § 657p (kernel_status=pass)
namespace c569526fb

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

def rule : CanonicalRule := { modality := "O", actor := "website_the_administrator", action := "ensure", object := "links", conditions := ["adjunct_eligibility_plus_enrollment_requirements", "adjunct_website_of_the_administration", "purpose_medicaid_program_plus_state_children_s_health_insurance_199f3639", "recipient_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6730 :
    readRule rule = ("O", "website_the_administrator",
      "ensure", "links",
      ["adjunct_eligibility_plus_enrollment_requirements", "adjunct_website_of_the_administration", "purpose_medicaid_program_plus_state_children_s_health_insurance_199f3639", "recipient_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6730
end c569526fb

-- Registration of usc:us:15:657p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657p
