-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1caa60f3813bc7cb7a65f11ee2656ba3af36d701e7c62a117abc5f2a218408b6
-- 8 U.S.C. § 1221 (kernel_status=pass)
namespace ce13be48f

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

def rule : CanonicalRule := { modality := "P", actor := "record", action := "authorize", object := "immigration_officers", conditions := ["actor_qualifier_b776855bd804", "adjunct_fd31af55f868", "condition_17cf41277191", "locative_4071a41ade27", "locative_c01604621aa5", "locative_ce73b8f7da1c", "manner_24efc2610e97", "purpose_c2ad71082d3a", "recipient_0feb3dd3931e", "recipient_1062b2e5306d", "recipient_f36d37a5968f", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("P", "record",
      "authorize", "immigration_officers",
      ["actor_qualifier_b776855bd804", "adjunct_fd31af55f868", "condition_17cf41277191", "locative_4071a41ade27", "locative_c01604621aa5", "locative_ce73b8f7da1c", "manner_24efc2610e97", "purpose_c2ad71082d3a", "recipient_0feb3dd3931e", "recipient_1062b2e5306d", "recipient_f36d37a5968f", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport787
end ce13be48f

-- Original draft: clause:sha256:7ae023853f05ea8ec9f96b5d89c6ce1e148a2a435cf6805864a758c374892b49
-- 8 U.S.C. § 1221 (kernel_status=pass)
namespace c42076b1e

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

def rule : ConstitutiveRule := { preamble := "Contents of manifest The information to be provided with respect to each person listed on a manifest required to be provided under subsection (a) or (b)", verb := "shall include", complement := "— (1) complete name; (2) date of birth; (3) citizenship; (4) sex; (5) passport number and country of issuance; (6) country of residence; (7) United States visa number, date, and place of issuance, where applicable; (8) alien registration number, where applicable; (9) United States address while in the United States; and (10) such other information the Attorney General, in consultation with the Secretary of State, and the Secretary of Treasury determines as being necessary for the identification of the persons transported and for the enforcement of the immigration laws and to protect safety and national security", scope := ["(c)"], crossRefs := [] }

theorem shardTransport786 :
    readConstitutive rule = ("Contents of manifest The information to be provided with respect to each person listed on a manifest required to be provided under subsection (a) or (b)", "shall include", "— (1) complete name; (2) date of birth; (3) citizenship; (4) sex; (5) passport number and country of issuance; (6) country of residence; (7) United States visa number, date, and place of issuance, where applicable; (8) alien registration number, where applicable; (9) United States address while in the United States; and (10) such other information the Attorney General, in consultation with the Secretary of State, and the Secretary of Treasury determines as being necessary for the identification of the persons transported and for the enforcement of the immigration laws and to protect safety and national security", ["(c)"], []) := rfl

#print axioms shardTransport786
end c42076b1e

-- Original draft: clause:sha256:a60e521c024380688963cb968033e9cd80b7c4da5e44b7118026ab8279ef8f31
-- 8 U.S.C. § 1221 (kernel_status=pass)
namespace c67d7c56d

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

def rule : CanonicalRule := { modality := "O", actor := "departure_manifests", action := "be_the", object := "duty_of_an_appropriate_official_specified", conditions := ["actor_qualifier_fd1a40940de7", "adjunct_76e931487bd6", "adjunct_81267ad91bc0", "locative_23caed90270f", "locative_485c1ff9b5a9", "purpose_7f42a2b7deec", "recipient_1f7c0c2fcc8d", "recipient_34dc13f41773", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_departure"] }

theorem shardTransport785 :
    readRule rule = ("O", "departure_manifests",
      "be_the", "duty_of_an_appropriate_official_specified",
      ["actor_qualifier_fd1a40940de7", "adjunct_76e931487bd6", "adjunct_81267ad91bc0", "locative_23caed90270f", "locative_485c1ff9b5a9", "purpose_7f42a2b7deec", "recipient_1f7c0c2fcc8d", "recipient_34dc13f41773", "scope_8cca9bdc8360"], [],
      ["before_departure"]) := rfl

#print axioms shardTransport785
end c67d7c56d

-- Original draft: clause:sha256:cf7bca16cf0cffd03f8783c9dd6099d205586f34e78bdb42d3cf5fc1b3586781
-- 8 U.S.C. § 1221 (kernel_status=pass)
namespace c1b91d5ca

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

def rule : CanonicalRule := { modality := "O", actor := "arrival_manifests", action := "be_the", object := "duty_of_an_appropriate_official_specified", conditions := ["adjunct_c7e2dfcbafc9", "adjunct_e966eeb267a7", "locative_23caed90270f", "locative_df360efdbf47", "purpose_00351a8d90cd", "recipient_0aef292830c0", "recipient_4b5d18cf8d37", "recipient_93508f24e49b", "recipient_f3c39378abdb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "arrival_manifests",
      "be_the", "duty_of_an_appropriate_official_specified",
      ["adjunct_c7e2dfcbafc9", "adjunct_e966eeb267a7", "locative_23caed90270f", "locative_df360efdbf47", "purpose_00351a8d90cd", "recipient_0aef292830c0", "recipient_4b5d18cf8d37", "recipient_93508f24e49b", "recipient_f3c39378abdb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport784
end c1b91d5ca

-- Registration of usc:us:8:1221 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1221
