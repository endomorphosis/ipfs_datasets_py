-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b614be18bb1b1816cabd22d588db95a67fd82d2f4672b6ad111efdee105531
-- 19 U.S.C. § 4314 (kernel_status=pass)
namespace cab0ab07a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_plus_the_director", action := "jointly", object := "develop_plus_submit", conditions := ["actor_qualifier_of_us_immigration_plus_customs_enforcement", "recipient_appropriate_congressional_committees_a_joint_strategic_plan", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_75468e09"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "commissioner_plus_the_director",
      "jointly", "develop_plus_submit",
      ["actor_qualifier_of_us_immigration_plus_customs_enforcement", "recipient_appropriate_congressional_committees_a_joint_strategic_plan", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_75468e09"], [],
      []) := rfl

#print axioms shardTransport2973
end cab0ab07a

-- Original draft: clause:sha256:be2d2553205865ce1b353c1d0d94b70a10d5ca731abec520f2daceb86d44aaf3
-- 19 U.S.C. § 4314 (kernel_status=pass)
namespace cea4b707f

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

def rule : EnumeratedObligationRule := { preamble := "Consultations (1) In general In developing the joint strategic plan required under this section, the Commissioner and the Director of US Immigration and Customs Enforcement", verb := "shall consult with", items := ["(A) appropriate officials from relevant Federal agencies, including— (i) the Department of the Treasury", "(ii) the Department of Agriculture", "(iii) the Department of Commerce", "(iv) the Department of Justice", "(v) the Department of the Interior", "(vi) the Department of Health and Human Services", "(vii) the Food and Drug Administration", "(viii) the Consumer Product Safety Commission", "(ix) the Office of the United States Trade Representative", "(B) the Commercial Customs Operations Advisory Committee established by"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2974 :
    readEnumerated rule = ("Consultations (1) In general In developing the joint strategic plan required under this section, the Commissioner and the Director of US Immigration and Customs Enforcement", "shall consult with", ["(A) appropriate officials from relevant Federal agencies, including— (i) the Department of the Treasury", "(ii) the Department of Agriculture", "(iii) the Department of Commerce", "(iv) the Department of Justice", "(v) the Department of the Interior", "(vi) the Department of Health and Human Services", "(vii) the Food and Drug Administration", "(viii) the Consumer Product Safety Commission", "(ix) the Office of the United States Trade Representative", "(B) the Commercial Customs Operations Advisory Committee established by"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2974
end cea4b707f

-- Original draft: clause:sha256:ddbdb50617708b533e9d8dc201cf48a2b41e2c1474929cdd19e6d3ae0d06abea
-- 19 U.S.C. § 4314 (kernel_status=pass)
namespace cf7cb8b32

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

def rule : CanonicalRule := { modality := "O", actor := "other_consultations", action := "seek", object := "toward_consult", conditions := ["adjunct_a_appropriate_officials", "adjunct_relevant_foreign_law_enforcement_agencies_plus_international_organizations_0e4b83d6", "cross_reference_this_section", "locative_developing_the_joint_strategic_plan_required", "locative_private_sector", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "other_consultations",
      "seek", "toward_consult",
      ["adjunct_a_appropriate_officials", "adjunct_relevant_foreign_law_enforcement_agencies_plus_international_organizations_0e4b83d6", "cross_reference_this_section", "locative_developing_the_joint_strategic_plan_required", "locative_private_sector", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2975
end cf7cb8b32

-- Registration of usc:us:19:4314 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4314
