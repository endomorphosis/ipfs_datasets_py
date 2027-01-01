-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1493ba1bfca6ebc43a845f3f8ea30ad148870e58d3d80412ddc60c0c7df44878
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace c1f82788a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In making appointments under subparagraph (A), the Secretary of the Treasury and the Secretary of Homeland Security", verb := "shall appoint members", items := ["(i) to ensure that the membership of the Advisory Committee is representative of the individuals and firms affected by the commercial operations of US Customs and Border Protection", "(ii) without regard to political affiliation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2979 :
    readEnumerated rule = ("Requirements In making appointments under subparagraph (A), the Secretary of the Treasury and the Secretary of Homeland Security", "shall appoint members", ["(i) to ensure that the membership of the Advisory Committee is representative of the individuals and firms affected by the commercial operations of US Customs and Border Protection", "(ii) without regard to political affiliation"], ["(B)"], []) := rfl

#print axioms shardTransport2979
end c1f82788a

-- Original draft: clause:sha256:377ed41037adfe35e5ffecf5992bb4c798e84c1fb8691dfd80f1c39b0f1bebc3
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace cc19bc53d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_despite_the_advisory_committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_alt_at_the_call_of_non_less_thanm_6365326e", "object_qualifier_of_the_secretary_of_the_treasury_plus_the_secretary_of_homeland_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "meetings_despite_the_advisory_committee",
      "meet", "at_the_call",
      ["object_qualifier_alt_at_the_call_of_non_less_thanm_6365326e", "object_qualifier_of_the_secretary_of_the_treasury_plus_the_secretary_of_homeland_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2982
end cc19bc53d

-- Original draft: clause:sha256:38a3251bfc8dc0d2cf64a2d9f165833ce25de526574808d18256e260d3d5a185
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace ce6a224e3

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee established under subsection (a)", verb := "shall", items := ["(1) advise the Secretary of the Treasury and the Secretary of Homeland Security on all matters involving the commercial operations of US Customs and Border Protection, including advising with respect to significant changes that are proposed with respect to regulations, policies, or practices of US Customs and Border Protection", "(2) provide recommendations to the Secretary of the Treasury and the Secretary of Homeland Security on improvements to the commercial operations of US Customs and Border Protection", "(3) collaborate in developing the agenda for Advisory Committee meetings", "(4) perform such other functions relating to the commercial operations of US Customs and Border Protection as prescribed by law or as the Secretary of the Treasury and the Secretary of Homeland Security jointly direct"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2981 :
    readEnumerated rule = ("Duties The Advisory Committee established under subsection (a)", "shall", ["(1) advise the Secretary of the Treasury and the Secretary of Homeland Security on all matters involving the commercial operations of US Customs and Border Protection, including advising with respect to significant changes that are proposed with respect to regulations, policies, or practices of US Customs and Border Protection", "(2) provide recommendations to the Secretary of the Treasury and the Secretary of Homeland Security on improvements to the commercial operations of US Customs and Border Protection", "(3) collaborate in developing the agenda for Advisory Committee meetings", "(4) perform such other functions relating to the commercial operations of US Customs and Border Protection as prescribed by law or as the Secretary of the Treasury and the Secretary of Homeland Security jointly direct"], ["(c)"], []) := rfl

#print axioms shardTransport2981
end ce6a224e3

-- Original draft: clause:sha256:4106ea8bb6a5c67e895df859e68736cccd580a9e0f39ece936e688566f3d2df1
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace c55effeb5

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "members_serving", conditions := ["actor_qualifier_of_membership_the_secretary_of_the_treasury_plus_da8b3762", "adjunct_advisory_committee", "adjunct_commercial_operations_of_the_united_states_customs_service_established", "adjunct_day", "cross_reference_a", "cross_reference_section_9503_c", "recipient_advisory_committee_established", "scope_3"], exceptions := [], temporal := ["before_february_24_2016"] }

theorem shardTransport2980 :
    readRule rule = ("P", "transfer",
      "transfer", "members_serving",
      ["actor_qualifier_of_membership_the_secretary_of_the_treasury_plus_da8b3762", "adjunct_advisory_committee", "adjunct_commercial_operations_of_the_united_states_customs_service_established", "adjunct_day", "cross_reference_a", "cross_reference_section_9503_c", "recipient_advisory_committee_established", "scope_3"], [],
      ["before_february_24_2016"]) := rfl

#print axioms shardTransport2980
end c55effeb5

-- Original draft: clause:sha256:42d80c5035e6dd4b47cbdf8b4dbdf4cee0aa54b98731221d9d91aed5aee79900
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace c168b0294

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The Advisory Committee", verb := "shall be comprised of", items := ["(A) 20 individuals appointed under paragraph (2)", "(B) the Assistant Secretary for Tax Policy of the Department of the Treasury and the Commissioner, who shall jointly co-chair meetings of the Advisory Committee", "(C) the Assistant Secretary for Policy and the Director of US Immigration and Customs Enforcement, who shall serve as deputy co-chairs of meetings of the Advisory Committee"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2977 :
    readEnumerated rule = ("Membership (1) In general The Advisory Committee", "shall be comprised of", ["(A) 20 individuals appointed under paragraph (2)", "(B) the Assistant Secretary for Tax Policy of the Department of the Treasury and the Commissioner, who shall jointly co-chair meetings of the Advisory Committee", "(C) the Assistant Secretary for Policy and the Director of US Immigration and Customs Enforcement, who shall serve as deputy co-chairs of meetings of the Advisory Committee"], ["(b)"], []) := rfl

#print axioms shardTransport2977
end c168b0294

-- Original draft: clause:sha256:d8018e50bbde9fa2d11e6145dcbcf5b750c78007f2657f3955ec2826bb9a41f3
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace c637241fa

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

def rule : ConstitutiveRule := { preamble := "Termination", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2983 :
    readConstitutive rule = ("Termination", "shall not apply", "to the Advisory Committee", ["(f)"], []) := rfl

#print axioms shardTransport2983
end c637241fa

-- Original draft: clause:sha256:fb998e3a92c35836c738e78cc0f877ec7b25e0c15877f435d88ccf552f27ad9f
-- 19 U.S.C. § 4316 (kernel_status=pass)
namespace c7ed5922f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_a", action := "jointly", object := "appoint_20_individuals", conditions := ["adjunct_private_sector", "locative_general_the_secretary_of_the_treasury_plus_the_secretary_of_homeland_security", "recipient_advisory_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "appointment_a",
      "jointly", "appoint_20_individuals",
      ["adjunct_private_sector", "locative_general_the_secretary_of_the_treasury_plus_the_secretary_of_homeland_security", "recipient_advisory_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2978
end c7ed5922f

-- Registration of usc:us:19:4316 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4316
