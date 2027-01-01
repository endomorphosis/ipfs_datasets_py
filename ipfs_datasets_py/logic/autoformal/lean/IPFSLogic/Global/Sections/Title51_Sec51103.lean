-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1417c0beb35e4c506cb1db7c1fef30fe29ef452ef987ddff7cb3d610b1e962b2
-- 51 U.S.C. § 51103 (kernel_status=pass)
namespace cdb5b8408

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "state", object := "project", conditions := ["locative_form_plus_contain_the_information_the_secretary_requires", "recipient_be_undertaken_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "application",
      "state", "project",
      ["locative_form_plus_contain_the_information_the_secretary_requires", "recipient_be_undertaken_plus_be"], [],
      []) := rfl

#print axioms shardTransport1370
end cdb5b8408

-- Original draft: clause:sha256:33eebd8618a053de175d9a14fdf578c330493c529957521eb4b47c9d5b665158
-- 51 U.S.C. § 51103 (kernel_status=pass)
namespace cd16ed656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary", conditions := ["object_qualifier_of_defense_the_administrator_of_the_national_space_plus_aeronautics_administration", "object_qualifier_plus_the_heads_of_other_appropriate_agencies_of_9600aa31", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary",
      ["object_qualifier_of_defense_the_administrator_of_the_national_space_plus_aeronautics_administration", "object_qualifier_plus_the_heads_of_other_appropriate_agencies_of_9600aa31", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1372
end cd16ed656

-- Original draft: clause:sha256:a044bd093302a865e56a18c5c113a73e5aa48ca8b95b24da25cefcbe6f632ec1
-- 51 U.S.C. § 51103 (kernel_status=pass)
namespace cce9adcb6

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "submit", object := "toward_the_secretary_of_transportation_an_application", conditions := ["purpose_project_grant", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "sponsor",
      "submit", "toward_the_secretary_of_transportation_an_application",
      ["purpose_project_grant", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport1369
end cce9adcb6

-- Original draft: clause:sha256:b667e20e50900560e2e2851c34f6cd0ce983648ed8f88b4ef49e809212c2edf6
-- 51 U.S.C. § 51103 (kernel_status=pass)
namespace ccd88a7ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "give", object := "preference", conditions := ["purpose_projects", "purpose_whichm_there_will_be_greater_industry_financial_contributions_b99b6d04", "recipient_applications", "scope_d", "scope_preference_for_industry_contributions"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "secretary_of_transportation",
      "give", "preference",
      ["purpose_projects", "purpose_whichm_there_will_be_greater_industry_financial_contributions_b99b6d04", "recipient_applications", "scope_d", "scope_preference_for_industry_contributions"], [],
      []) := rfl

#print axioms shardTransport1373
end ccd88a7ea

-- Original draft: clause:sha256:ec2a53c196af86d4ea483aea269b3ae2a11b5811d0928623aedbbe3ce2e05fec
-- 51 U.S.C. § 51103 (kernel_status=pass)
namespace c636214c7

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

def rule : EnumeratedObligationRule := { preamble := "In selecting proposed projects for grants under this section, the Secretary of Transportation", verb := "shall consider", items := ["(A) the contribution of the project to industry capabilities that serve the United States Government’s space transportation needs", "(B) the extent of industry’s financial contribution to the project", "(C) the extent of industry’s participation in the project", "(D) the positive impact of the project on the international competitiveness of the United States space transportation industry", "(E) the extent of State contributions to the project", "(F) the impact of the project on launch operations and other activities at Government launch ranges"], scope := ["(b)", "Considerations and Consultation .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1371 :
    readEnumerated rule = ("In selecting proposed projects for grants under this section, the Secretary of Transportation", "shall consider", ["(A) the contribution of the project to industry capabilities that serve the United States Government’s space transportation needs", "(B) the extent of industry’s financial contribution to the project", "(C) the extent of industry’s participation in the project", "(D) the positive impact of the project on the international competitiveness of the United States space transportation industry", "(E) the extent of State contributions to the project", "(F) the impact of the project on launch operations and other activities at Government launch ranges"], ["(b)", "Considerations and Consultation .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1371
end c636214c7

-- Registration of usc:us:51:51103 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51103
