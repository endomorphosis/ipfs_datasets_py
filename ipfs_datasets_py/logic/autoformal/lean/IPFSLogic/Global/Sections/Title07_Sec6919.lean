-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fef75314b9c22451263ac0474e54051655600cb26cf25a657ff1e6ed9d27da4
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace cc81710c7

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

def rule : EnumeratedObligationRule := { preamble := "Ineffective website If the Secretary determines that the website is not effective under subparagraph (A), the Secretary", verb := "shall", items := ["(i) notify the agriculture and veterans committees described in subparagraph (C) of that determination", "(ii) not earlier than 180 days after the date on which the Secretary provides notice under clause (i), terminate the website"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8304 :
    readEnumerated rule = ("Ineffective website If the Secretary determines that the website is not effective under subparagraph (A), the Secretary", "shall", ["(i) notify the agriculture and veterans committees described in subparagraph (C) of that determination", "(ii) not earlier than 180 days after the date on which the Secretary provides notice under clause (i), terminate the website"], ["(B)"], []) := rfl

#print axioms shardTransport8304
end cc81710c7

-- Original draft: clause:sha256:1d6f203b377c47d8876d203b503be2289f2e3d78325450c51eef5c024a7a6c3f
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace c74bc02ac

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required", action := "consult", object := "with_organizations", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_serve_veterans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8305 :
    readRule rule = ("O", "consultation_required",
      "consult", "with_organizations",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_serve_veterans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8305
end c74bc02ac

-- Original draft: clause:sha256:1e91222605e019e773a38cd7597b923ff59dd4b57c46c752d89a4ad256491401
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace c11d00b89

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Military Veterans Agricultural Liaison", verb := "shall", items := ["(1) provide information to returning veterans about, and connect returning veterans with, beginning farmer training and agricultural vocational and rehabilitation programs appropriate to the needs and interests of returning veterans, including assisting veterans in using Federal veterans educational benefits for purposes relating to beginning a farming or ranching career", "(2) provide information to veterans concerning the availability of, and eligibility requirements for, participation in agricultural programs, with particular emphasis on beginning farmer and rancher programs", "(3) serve as a resource for assisting veteran farmers and ranchers, and potential farmers and ranchers, in applying for participation in agricultural programs", "(4) advocate on behalf of veterans in interactions with employees of the Department", "(5) establish and periodically update the website described in subsection (d)", "(6) in carrying out the duties described in paragraphs (1) through (5), consult with and provide technical assistance to any Federal agency, including the Department of Defense, the Department of Veterans Affairs, the Small Business Administration, and the Department of Labor"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8301 :
    readEnumerated rule = ("Duties The Military Veterans Agricultural Liaison", "shall", ["(1) provide information to returning veterans about, and connect returning veterans with, beginning farmer training and agricultural vocational and rehabilitation programs appropriate to the needs and interests of returning veterans, including assisting veterans in using Federal veterans educational benefits for purposes relating to beginning a farming or ranching career", "(2) provide information to veterans concerning the availability of, and eligibility requirements for, participation in agricultural programs, with particular emphasis on beginning farmer and rancher programs", "(3) serve as a resource for assisting veteran farmers and ranchers, and potential farmers and ranchers, in applying for participation in agricultural programs", "(4) advocate on behalf of veterans in interactions with employees of the Department", "(5) establish and periodically update the website described in subsection (d)", "(6) in carrying out the duties described in paragraphs (1) through (5), consult with and provide technical assistance to any Federal agency, including the Department of Defense, the Department of Veterans Affairs, the Small Business Administration, and the Department of Labor"], ["(b)"], []) := rfl

#print axioms shardTransport8301
end c11d00b89

-- Original draft: clause:sha256:1fa9fe56cbe65a47ce584b59d793c99fc53a2cc076cf6839890e8fdef3904a8f
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace c0f488860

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "establish", object := "in_the_department_the_position_of_military_veterans_agricultural_liaison", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8300 :
    readRule rule = ("O", "authorization_the_secretary",
      "establish", "in_the_department_the_position_of_military_veterans_agricultural_liaison",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport8300
end c0f488860

-- Original draft: clause:sha256:74a75cd69ca1738020ab964af565382410ce85532a0082b0d0897245f839b585
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace c3b43cceb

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

def rule : CanonicalRule := { modality := "O", actor := "information_designed_toward_assist_businesses", action := "enable", object := "veteran", conditions := ["actor_coordination_c30337b56269", "adjunct_0b84f473fa9c", "adjunct_1e8531523cea", "adjunct_455684f616e1", "adjunct_455b5aa8917a", "adjunct_662b3cd4996a", "locative_0e514bbc1575", "locative_2e4a542aeeb5", "locative_aa03d9f05200", "manner_517ca03b0faa", "manner_9a2fbce3c94d", "purpose_20ea906145c2", "purpose_370799883951", "purpose_5b0fc6001b8f", "purpose_62ad3bc0d85e", "purpose_90fb9eb0f63f", "purpose_fc18d9b063a7", "recipient_3f0d96b56cf9", "recipient_856908ae4828", "recipient_8ffdcaf0298e", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_apprenticeships_alt"] }

theorem shardTransport8303 :
    readRule rule = ("O", "information_designed_toward_assist_businesses",
      "enable", "veteran",
      ["actor_coordination_c30337b56269", "adjunct_0b84f473fa9c", "adjunct_1e8531523cea", "adjunct_455684f616e1", "adjunct_455b5aa8917a", "adjunct_662b3cd4996a", "locative_0e514bbc1575", "locative_2e4a542aeeb5", "locative_aa03d9f05200", "manner_517ca03b0faa", "manner_9a2fbce3c94d", "purpose_20ea906145c2", "purpose_370799883951", "purpose_5b0fc6001b8f", "purpose_62ad3bc0d85e", "purpose_90fb9eb0f63f", "purpose_fc18d9b063a7", "recipient_3f0d96b56cf9", "recipient_856908ae4828", "recipient_8ffdcaf0298e", "scope_bf97bdceb17f"], [],
      ["during_apprenticeships_alt"]) := rfl

#print axioms shardTransport8303
end c3b43cceb

-- Original draft: clause:sha256:756a0f81821e5bebab117d135c865cf8a235e66dbd9197e1d1e57303679ec0cc
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace cbd93bf6e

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_cooperative_agreements", action := "enter", object := "into_contracts_alt_cooperative_agreements", conditions := ["adjunct_plus_certified_vocational_training_4_the_conduct_of_07d99c38", "adjunct_profitability_of_small_farms_2_the_development_of_29e30cde", "adjunct_research_centers_of_the_agricultural_research_service_institutions_7ebe6abf", "cross_reference_b_the_military_veterans_agricultural_liaison", "locative_alt_nonprofit_organizations", "purpose_1_the_conduct_of_regional_research", "purpose_purposes_of_carrying_out_the_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8302 :
    readRule rule = ("P", "contracts_plus_cooperative_agreements",
      "enter", "into_contracts_alt_cooperative_agreements",
      ["adjunct_plus_certified_vocational_training_4_the_conduct_of_07d99c38", "adjunct_profitability_of_small_farms_2_the_development_of_29e30cde", "adjunct_research_centers_of_the_agricultural_research_service_institutions_7ebe6abf", "cross_reference_b_the_military_veterans_agricultural_liaison", "locative_alt_nonprofit_organizations", "purpose_1_the_conduct_of_regional_research", "purpose_purposes_of_carrying_out_the_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8302
end cbd93bf6e

-- Original draft: clause:sha256:f88a8c206f80cf8348ae2149e345c7a4eac9563c2f10c46b2edcb101433669be
-- 7 U.S.C. § 6919 (kernel_status=pass)
namespace c60b91cb0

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report The report submitted under paragraph (1)", verb := "shall include", items := ["(A) a summary of the measures taken to carry out subsections (b) and (c)", "(B) a description of the information provided to veterans under paragraphs (1) and (2) of subsection (b)", "(C) recommendations for best informing veterans of the programs described in paragraphs (1) and (2) of subsection (b)", "(D) a summary of the contracts or cooperative agreements entered into under subsection (c)", "(E) a description of the programs implemented under subsection (c)", "(F) a summary of the employment outreach activities directed to veterans", "(G) recommendations for how opportunities for veterans in agriculture should be developed or expanded", "(H) a summary of veteran farm lending data and a summary of shortfalls, if any, identified by the Military Veterans Agricultural Liaison in collecting data with respect to veterans engaged in agriculture", "(I) recommendations, if any, on how to improve activities under subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8306 :
    readEnumerated rule = ("Contents of report The report submitted under paragraph (1)", "shall include", ["(A) a summary of the measures taken to carry out subsections (b) and (c)", "(B) a description of the information provided to veterans under paragraphs (1) and (2) of subsection (b)", "(C) recommendations for best informing veterans of the programs described in paragraphs (1) and (2) of subsection (b)", "(D) a summary of the contracts or cooperative agreements entered into under subsection (c)", "(E) a description of the programs implemented under subsection (c)", "(F) a summary of the employment outreach activities directed to veterans", "(G) recommendations for how opportunities for veterans in agriculture should be developed or expanded", "(H) a summary of veteran farm lending data and a summary of shortfalls, if any, identified by the Military Veterans Agricultural Liaison in collecting data with respect to veterans engaged in agriculture", "(I) recommendations, if any, on how to improve activities under subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport8306
end c60b91cb0

-- Registration of usc:us:7:6919 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6919
