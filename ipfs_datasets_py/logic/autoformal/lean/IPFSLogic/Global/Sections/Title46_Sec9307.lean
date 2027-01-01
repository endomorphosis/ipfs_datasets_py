-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa3c3500375b029c0008cfc28260ee8e42489c93e4ae93fd778932f7f2e473f
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace ce4e7c29f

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

def rule : EnumeratedObligationRule := { preamble := "The membership of the Committee", verb := "shall include", items := ["(A) the President of each of the 3 Great Lakes pilotage districts, or the President’s representative", "(B) one member chosen from among nominations made by vessel operators that contract for Great Lakes pilotage services", "(C) one member chosen from among nominations made by Great Lakes port authorities and marine terminals", "(D) one member chosen from among nominations made by shippers whose cargoes are transported through Great Lakes ports", "(E) one member chosen from among nominations made by Great Lakes maritime labor organizations", "(F) a member who— (i) must have been recommended to the Secretary by a unanimous vote of the other members of the Committee, and (ii) may be appointed without regard to requirement in paragraph (1) that each member have 5 years of practical experience in maritime operations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3127 :
    readEnumerated rule = ("The membership of the Committee", "shall include", ["(A) the President of each of the 3 Great Lakes pilotage districts, or the President’s representative", "(B) one member chosen from among nominations made by vessel operators that contract for Great Lakes pilotage services", "(C) one member chosen from among nominations made by Great Lakes port authorities and marine terminals", "(D) one member chosen from among nominations made by shippers whose cargoes are transported through Great Lakes ports", "(E) one member chosen from among nominations made by Great Lakes maritime labor organizations", "(F) a member who— (i) must have been recommended to the Secretary by a unanimous vote of the other members of the Committee, and (ii) may be appointed without regard to requirement in paragraph (1) that each member have 5 years of practical experience in maritime operations"], ["(2)"], []) := rfl

#print axioms shardTransport3127
end ce4e7c29f

-- Original draft: clause:sha256:4251cbcf599d3d564bbdf07bea9605b2ad50664cbe563b65bd52370411e7438f
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace c715995ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendations_toward_the_secretary", action := "havem", object := "beenm_approved", conditions := ["adjunct_committee", "cross_reference_a_2", "manner_at_least_all_but_one_of_the_members_then_serving", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "any_recommendations_toward_the_secretary",
      "havem", "beenm_approved",
      ["adjunct_committee", "cross_reference_a_2", "manner_at_least_all_but_one_of_the_members_then_serving", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3133
end c715995ac

-- Original draft: clause:sha256:4f6bb621a68c1645f0c183d700bdfd83113fd5fba27d7b83f6199a3de547318c
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace cd188766f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "information_advice_plus_recommendations_of_the_committee", conditions := ["locative_formulating_policy_regarding_matters_affecting_great_lakes_pilotage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("O", "secretary",
      "consider", "information_advice_plus_recommendations_of_the_committee",
      ["locative_formulating_policy_regarding_matters_affecting_great_lakes_pilotage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3132
end cd188766f

-- Original draft: clause:sha256:50c593037c10b1438842922693703f447cc98f464fbe2adf1512894477907e6e
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace ccc88538a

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

def rule : ConstitutiveRule := { preamble := "A member of the Committee", verb := "shall not be considered", complement := "to be an officer or employee of the United States for any purpose based on their receipt of any payment under this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3134 :
    readConstitutive rule = ("A member of the Committee", "shall not be considered", "to be an officer or employee of the United States for any purpose based on their receipt of any payment under this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3134
end ccc88538a

-- Original draft: clause:sha256:76e10d2e8a0a65e9553e4be78b52d0054c2df5fbef9f4f2538a92f260dfc62ad
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace cb7f96c99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_designated_representative", action := "perform", object := "duties_set_forth", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "secretary_s_designated_representative",
      "perform", "duties_set_forth",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport3131
end cb7f96c99

-- Original draft: clause:sha256:89dcfb01528eea21093104c2b90989b98447db070183937fdf8528582fac0b37
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace cb66e1bd7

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_incapacity_of_the_chairman_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_incapacity_of_the_chairman_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport3129
end cb66e1bd7

-- Original draft: clause:sha256:bd01a04409dbcda617ad076916d067af587c45ca3109e9e1f5e25a29fa4a871c
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace c06f01c03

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "elect", object := "one_of_its_members", conditions := ["object_qualifier_asm_the_chairman_plus_one_of_its_members_asm_the_vice_chairman", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "committee",
      "elect", "one_of_its_members",
      ["object_qualifier_asm_the_chairman_plus_one_of_its_members_asm_the_vice_chairman", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3128
end c06f01c03

-- Original draft: clause:sha256:e14e2f77c9735b9c690237615490bdc6a8e6d0a84b27b4e40029c5938c5f0cfa
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace c354edc67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["adjunct_committee", "condition_prior_filling_a_position_on_the_committee", "locative_federal_register_soliciting_nominations", "purpose_membership"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["adjunct_committee", "condition_prior_filling_a_position_on_the_committee", "locative_federal_register_soliciting_nominations", "purpose_membership"], [],
      []) := rfl

#print axioms shardTransport3126
end c354edc67

-- Original draft: clause:sha256:e367fd770984f2d5c43124151c3ed00a79e36eb8b082723e0d85ce0ed7a2455a
-- 46 U.S.C. § 9307 (kernel_status=pass)
namespace ca2c934d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "great_lakes_pilotage_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "secretary",
      "establish", "great_lakes_pilotage_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport3125
end ca2c934d4

-- Registration of usc:us:46:9307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9307
