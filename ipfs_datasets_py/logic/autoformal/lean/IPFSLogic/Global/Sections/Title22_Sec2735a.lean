-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2735a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0358c85052205a67b1e8be4f56ede262689c943ecbce34921f28a59d8907a94b
-- 22 U.S.C. § 2735a (kernel_status=pass)
namespace cce150329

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_2ea8f6fe8aeb", "scope_272ab01808c9"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport2658 :
    readRule rule = ("O", "termination_this_section",
      "terminate", "on_the_date",
      ["object_qualifier_2ea8f6fe8aeb", "scope_272ab01808c9"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport2658
end cce150329

-- Original draft: clause:sha256:525841f8222b5304cfb83c5e2c98185a9fe67b1a0a841742295e581e7c239cd4
-- 22 U.S.C. § 2735a (kernel_status=pass)
namespace c131e6501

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

def rule : ConstitutiveRule := { preamble := "Rule of construction If, on December 22, 2023 , an individual has already been designated, consistent with the requirements and responsibilities described in subsections (b), (c), and (d) and , the requirements under subsection (b)", verb := "shall be considered", complement := "to be satisfied with respect to such individual until the date on which such individual no longer serves as the Special Envoy", scope := ["(j)"], crossRefs := [] }

theorem shardTransport2659 :
    readConstitutive rule = ("Rule of construction If, on December 22, 2023 , an individual has already been designated, consistent with the requirements and responsibilities described in subsections (b), (c), and (d) and , the requirements under subsection (b)", "shall be considered", "to be satisfied with respect to such individual until the date on which such individual no longer serves as the Special Envoy", ["(j)"], []) := rfl

#print axioms shardTransport2659
end c131e6501

-- Original draft: clause:sha256:b8602926433d37fa9eb4f909fd5269db255a89f78dc65e33ecdb99690dfd0dbb
-- 22 U.S.C. § 2735a (kernel_status=pass)
namespace c7e9e70c3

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Special Envoy", verb := "shall", items := ["(1) lead diplomatic engagement— (A) to strengthen and expand the Negev Forum, the Abraham Accords, and related normalization agreements with Israel, including promoting initiatives that benefit the people of key partners in regional integration or other regional actors in order to encourage such expansion", "(B) to support the work of regional integration", "(2) implement the policy of the United States to expand normalization and support greater regional integration— (A) within the Middle East and North Africa", "(B) between the Middle East and North Africa and other key regions, including sub-Saharan Africa, the Indo-Pacific region, and beyond", "(3) work to deliver tangible economic and security benefits for the citizens of Abraham Accords countries, Negev Forum countries, and countries that are members of other related normalization agreements", "(4) serve as the ministerial liaison for the United States to the Negev Forum and other emerging normalization and integration fora, as necessary, and provide senior representation at events, steering committee meetings, and other relevant diplomatic engagements relating to the Negev Forum or other regional integration bodies", "(5) coordinate all cross-agency engagements and strategies in support of normalization efforts with other relevant officials and agencies", "(6) ensure that the appropriate congressional committees are regularly informed about the work of the Regional Integration Office", "(7) initiate and advance negotiations on a framework for an economic and security partnership with the Negev Forum countries, other key partners in regional integration, and other regional actors", "(8) oppose efforts to delegitimize Israel and legal barriers to normalization with Israel", "(9) initiate negotiations with Abraham Accords countries and Negev Forum countries, observers, and key partners in regional integration on an economic framework that includes— (A) improving supply chain security and resiliency", "(B) aligning common regulatory and financial standards", "(C) attracting foreign investment", "(D) diversification of energy resources, including renewable sources of energy, and the development and deployment of emerging and advanced technologies that promote energy security", "(E) digital economy, cybersecurity, and cross-border data flow", "(10) lead interagency efforts to reach an international agreement on the comprehensive economic framework described in paragraph (9)", "(11) endeavor to embed already established standards on countering money laundering and terrorist financing into the regional economic framework described in paragraph (9)", "(12) promote regional integration and broader interconnectivity among the Abraham Accords countries, Negev Forum countries, observers, key partners in regional integration, and other regional actors by promoting and supporting targeted investment in regional infrastructure and other critical sectors that broaden and deepen interconnectivity, increase economic growth and resilience, create benefits for citizens of Abraham Accords countries and Negev Forum countries, and advance the national security, economic, and development interests of the United States"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2656 :
    readEnumerated rule = ("Duties The Special Envoy", "shall", ["(1) lead diplomatic engagement— (A) to strengthen and expand the Negev Forum, the Abraham Accords, and related normalization agreements with Israel, including promoting initiatives that benefit the people of key partners in regional integration or other regional actors in order to encourage such expansion", "(B) to support the work of regional integration", "(2) implement the policy of the United States to expand normalization and support greater regional integration— (A) within the Middle East and North Africa", "(B) between the Middle East and North Africa and other key regions, including sub-Saharan Africa, the Indo-Pacific region, and beyond", "(3) work to deliver tangible economic and security benefits for the citizens of Abraham Accords countries, Negev Forum countries, and countries that are members of other related normalization agreements", "(4) serve as the ministerial liaison for the United States to the Negev Forum and other emerging normalization and integration fora, as necessary, and provide senior representation at events, steering committee meetings, and other relevant diplomatic engagements relating to the Negev Forum or other regional integration bodies", "(5) coordinate all cross-agency engagements and strategies in support of normalization efforts with other relevant officials and agencies", "(6) ensure that the appropriate congressional committees are regularly informed about the work of the Regional Integration Office", "(7) initiate and advance negotiations on a framework for an economic and security partnership with the Negev Forum countries, other key partners in regional integration, and other regional actors", "(8) oppose efforts to delegitimize Israel and legal barriers to normalization with Israel", "(9) initiate negotiations with Abraham Accords countries and Negev Forum countries, observers, and key partners in regional integration on an economic framework that includes— (A) improving supply chain security and resiliency", "(B) aligning common regulatory and financial standards", "(C) attracting foreign investment", "(D) diversification of energy resources, including renewable sources of energy, and the development and deployment of emerging and advanced technologies that promote energy security", "(E) digital economy, cybersecurity, and cross-border data flow", "(10) lead interagency efforts to reach an international agreement on the comprehensive economic framework described in paragraph (9)", "(11) endeavor to embed already established standards on countering money laundering and terrorist financing into the regional economic framework described in paragraph (9)", "(12) promote regional integration and broader interconnectivity among the Abraham Accords countries, Negev Forum countries, observers, key partners in regional integration, and other regional actors by promoting and supporting targeted investment in regional infrastructure and other critical sectors that broaden and deepen interconnectivity, increase economic growth and resilience, create benefits for citizens of Abraham Accords countries and Negev Forum countries, and advance the national security, economic, and development interests of the United States"], ["(d)"], []) := rfl

#print axioms shardTransport2656
end c7e9e70c3

-- Original draft: clause:sha256:df576489ff1b95d5ccd70c10e2c155b9927cf03df58f41e670e705ead120580a
-- 22 U.S.C. § 2735a (kernel_status=pass)
namespace c2f0508ac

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

def rule : CanonicalRule := { modality := "O", actor := "rank_plus_status", action := "havem", object := "rank_plus_status_of_ambassador", conditions := ["actor_qualifier_of_ambassador_the_special_envoy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "rank_plus_status",
      "havem", "rank_plus_status_of_ambassador",
      ["actor_qualifier_of_ambassador_the_special_envoy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2655
end c2f0508ac

-- Original draft: clause:sha256:ed1c5b47b16515d5cb8f2a8741433565b97451267d7f599bed93f438d993119f
-- 22 U.S.C. § 2735a (kernel_status=pass)
namespace c7df8bd04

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_special_envoy", action := "be_a", object := "dual_hatted_official", conditions := ["adjunct_other_responsibilities", "scope_e"], exceptions := [], temporal := ["within_the_department_of_state_alt_the_executive_branch"] }

theorem shardTransport2657 :
    readRule rule = ("F", "limitation_the_special_envoy",
      "be_a", "dual_hatted_official",
      ["adjunct_other_responsibilities", "scope_e"], [],
      ["within_the_department_of_state_alt_the_executive_branch"]) := rfl

#print axioms shardTransport2657
end c7df8bd04

-- Registration of usc:us:22:2735a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2735a
