-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093bdd239ef03e3dcd0ea17e898d0557f04185cbcb094ff4d6f2f745cf61059b
-- 26 U.S.C. § 145 (kernel_status=pass)
namespace cfcd47b70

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

def rule : ConstitutiveRule := { preamble := "Election out This section", verb := "shall not apply", complement := "to an issue if— (1) the issuer elects not to have this section apply to such issue, and (2) such issue is an issue of exempt facility bonds, or qualified redevelopment bonds, to which section 146 applies", scope := ["(e)"], crossRefs := ["section 146", "this section"] }

theorem shardTransport1274 :
    readConstitutive rule = ("Election out This section", "shall not apply", "to an issue if— (1) the issuer elects not to have this section apply to such issue, and (2) such issue is an issue of exempt facility bonds, or qualified redevelopment bonds, to which section 146 applies", ["(e)"], ["section 146", "this section"]) := rfl

#print axioms shardTransport1274
end cfcd47b70

-- Original draft: clause:sha256:2b8bac93bd915e143b588a3dfae488f6a79527ccf470011be9a087bef468ab5a
-- 26 U.S.C. § 145 (kernel_status=pass)
namespace cb06cefdd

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

def rule : ConstitutiveRule := { preamble := "Special rule where no operating State or local program for tax-exempt financing If, at the time of the 1st use of property, there was no operating State or local program for tax-exempt financing of the property, the 1st use of the property", verb := "shall be treated", complement := "as pursuant to the 1st tax-exempt financing of the property", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1273 :
    readConstitutive rule = ("Special rule where no operating State or local program for tax-exempt financing If, at the time of the 1st use of property, there was no operating State or local program for tax-exempt financing of the property, the 1st use of the property", "shall be treated", "as pursuant to the 1st tax-exempt financing of the property", ["(B)"], []) := rfl

#print axioms shardTransport1273
end cb06cefdd

-- Original draft: clause:sha256:533506f27239709e65aed464133956a6be93890a01bdf4d62c5b2b4e723453b1
-- 26 U.S.C. § 145 (kernel_status=pass)
namespace cba0b9989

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule For purposes of this subsection, 2 or more organizations under common management or control", verb := "shall be treated", complement := "as 1 organization", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1270 :
    readConstitutive rule = ("Aggregation rule For purposes of this subsection, 2 or more organizations under common management or control", "shall be treated", "as 1 organization", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1270
end cba0b9989

-- Original draft: clause:sha256:8460f8f84a9f805952d2c8ddb10493fc58827b60a70af1c1732f169bcd3f7389
-- 26 U.S.C. § 145 (kernel_status=pass)
namespace cd8991f64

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_bonds_used", action := "be_a", object := "qualified_501_c_3_bond", conditions := ["condition_any_portion_of_the_net_proceeds_of_the_95aa31f9", "condition_any_portion_of_the_net_proceeds_of_the_issue_arem", "locative_general", "locative_this_subsection_a_bond_whichm_ism_part_of_an_issue", "purpose_family_units", "purpose_family_units_1", "recipient_be_used_directly_alt_indirectly", "recipient_provide_residential_rental_housing", "recipient_provide_residential_rental_property", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("F", "restrictions_on_bonds_used",
      "be_a", "qualified_501_c_3_bond",
      ["condition_any_portion_of_the_net_proceeds_of_the_95aa31f9", "condition_any_portion_of_the_net_proceeds_of_the_issue_arem", "locative_general", "locative_this_subsection_a_bond_whichm_ism_part_of_an_issue", "purpose_family_units", "purpose_family_units_1", "recipient_be_used_directly_alt_indirectly", "recipient_provide_residential_rental_housing", "recipient_provide_residential_rental_property", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1271
end cd8991f64

-- Original draft: clause:sha256:ee9f867fa3cfcb204805cdda0f7a8e81db51f542c96b337c8fe6a535cae2c2a5
-- 26 U.S.C. § 145 (kernel_status=pass)
namespace ceb355cfb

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

def rule : ConstitutiveRule := { preamble := "Exception for bonds used to provide qualified residential rental projects Paragraph (1)", verb := "shall not apply", complement := "to any bond issued as part of an issue if the portion of such issue which is to be used as described in paragraph (1) is to be used to provide— (A) a residential rental property for family units if the first use of such property is pursuant to such issue, (B) qualified residential rental projects (as defined in section 142(d)), or (C) property which is to be substantially rehabilitated in a rehabilitation beginning within the 2-year period ending 1 year after the date of the acquisition of such property", scope := ["(2)"], crossRefs := ["section 142(d))"] }

theorem shardTransport1272 :
    readConstitutive rule = ("Exception for bonds used to provide qualified residential rental projects Paragraph (1)", "shall not apply", "to any bond issued as part of an issue if the portion of such issue which is to be used as described in paragraph (1) is to be used to provide— (A) a residential rental property for family units if the first use of such property is pursuant to such issue, (B) qualified residential rental projects (as defined in section 142(d)), or (C) property which is to be substantially rehabilitated in a rehabilitation beginning within the 2-year period ending 1 year after the date of the acquisition of such property", ["(2)"], ["section 142(d))"]) := rfl

#print axioms shardTransport1272
end ceb355cfb

-- Registration of usc:us:26:145 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec145
