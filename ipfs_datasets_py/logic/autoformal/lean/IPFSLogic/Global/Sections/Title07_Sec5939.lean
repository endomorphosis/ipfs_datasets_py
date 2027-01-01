-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ab252fcba97995c930fd4aea5211930c3d0eec58ac53291f03f336b7f2358a
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace caebdf9eb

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_notice_the_foundation", action := "publish", object := "annual_notice", conditions := ["adjunct_903b2c29ca6d", "cross_reference_03870c04d399", "purpose_87cd8bd1e396", "purpose_a13370eb52ce", "purpose_fcf9538a4306", "recipient_39c980f87b1c", "recipient_9df013ce8f19", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("O", "stakeholder_notice_the_foundation",
      "publish", "annual_notice",
      ["adjunct_903b2c29ca6d", "cross_reference_03870c04d399", "purpose_87cd8bd1e396", "purpose_a13370eb52ce", "purpose_fcf9538a4306", "recipient_39c980f87b1c", "recipient_9df013ce8f19", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7358
end caebdf9eb

-- Original draft: clause:sha256:08fb1d3aa47b02a7ad758bb7f5a29635ced36a5f8682216af13db9906e22661e
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cb1eaebcc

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The Foundation", verb := "shall", items := ["(A) award grants to, or enter into contracts, memoranda of understanding, or cooperative agreements with, scientists and entities, which may include agricultural research agencies in the Department, university consortia, public-private partnerships, institutions of higher education, nonprofit organizations, and industry, to efficiently and effectively advance the goals and priorities of the Foundation", "(B) in consultation with the Secretary— (i) identify existing and proposed Federal intramural and extramural research and development programs relating to the purposes of the Foundation described in subsection (c)", "(ii) coordinate Foundation activities with those programs so as to minimize duplication of existing efforts and to avoid conflicts, specifically at the Department of Agriculture", "(iii) document the consultation process and include a summary of the results in the annual report required in subsection (f)(3)(B) (C) identify unmet and emerging agricultural research needs after reviewing the roadmap for agricultural research, education, and extension authorized by", "(D) facilitate technology transfer and release of information and data gathered from the activities of the Foundation to the agricultural research community and agriculture stakeholders", "(E) promote and encourage the development of the next generation of agricultural research scientists", "(F) carry out such other activities as the Board determines to be consistent with the purposes of the Foundation"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7340 :
    readEnumerated rule = ("Duties (1) In general The Foundation", "shall", ["(A) award grants to, or enter into contracts, memoranda of understanding, or cooperative agreements with, scientists and entities, which may include agricultural research agencies in the Department, university consortia, public-private partnerships, institutions of higher education, nonprofit organizations, and industry, to efficiently and effectively advance the goals and priorities of the Foundation", "(B) in consultation with the Secretary— (i) identify existing and proposed Federal intramural and extramural research and development programs relating to the purposes of the Foundation described in subsection (c)", "(ii) coordinate Foundation activities with those programs so as to minimize duplication of existing efforts and to avoid conflicts, specifically at the Department of Agriculture", "(iii) document the consultation process and include a summary of the results in the annual report required in subsection (f)(3)(B) (C) identify unmet and emerging agricultural research needs after reviewing the roadmap for agricultural research, education, and extension authorized by", "(D) facilitate technology transfer and release of information and data gathered from the activities of the Foundation to the agricultural research community and agriculture stakeholders", "(E) promote and encourage the development of the next generation of agricultural research scientists", "(F) carry out such other activities as the Board determines to be consistent with the purposes of the Foundation"], ["(d)"], []) := rfl

#print axioms shardTransport7340
end cb1eaebcc

-- Original draft: clause:sha256:0bfb2eb575ef13dbaf72a52eb9f2495c3e5762828fd71ada16dec0e1b06de533
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c10be306b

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) In general The Board", verb := "shall", items := ["(i) establish bylaws for the Foundation that, at a minimum, include— (I) policies for the selection of future Board members, officers, employees, agents, and contractors of the Foundation", "(II) policies, including ethical standards, for— (aa) the acceptance, solicitation, and disposition of donations and grants to the Foundation", "(bb) the disposition of assets of the Foundation, including appropriate limits on the ability of donors to designate, by stipulation or restriction, the use or recipient of donated funds", "(III) policies that would subject all employees, fellows, trainees, and other agents of the Foundation (including members of the Board) to conflict of interest standards in the same manner as Federal employees are subject to the conflict of interest standards under", "(IV) policies for writing, editing, printing, publishing, and vending of books and other materials", "(V) policies for the conduct of the general operations of the Foundation, including a cap on administrative expenses for recipients of a grant, contract, or cooperative agreement from the Foundation", "(VI) specific duties for the Executive Director", "(ii) prioritize and provide overall direction for the activities of the Foundation", "(iii) evaluate the performance of the Executive Director", "(iv) actively solicit and accept funds, gifts, grants, devises, or bequests of real or personal property made to the Foundation, including from private entities", "(v) carry out any other necessary activities regarding the Foundation"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7347 :
    readEnumerated rule = ("Duties (A) In general The Board", "shall", ["(i) establish bylaws for the Foundation that, at a minimum, include— (I) policies for the selection of future Board members, officers, employees, agents, and contractors of the Foundation", "(II) policies, including ethical standards, for— (aa) the acceptance, solicitation, and disposition of donations and grants to the Foundation", "(bb) the disposition of assets of the Foundation, including appropriate limits on the ability of donors to designate, by stipulation or restriction, the use or recipient of donated funds", "(III) policies that would subject all employees, fellows, trainees, and other agents of the Foundation (including members of the Board) to conflict of interest standards in the same manner as Federal employees are subject to the conflict of interest standards under", "(IV) policies for writing, editing, printing, publishing, and vending of books and other materials", "(V) policies for the conduct of the general operations of the Foundation, including a cap on administrative expenses for recipients of a grant, contract, or cooperative agreement from the Foundation", "(VI) specific duties for the Executive Director", "(ii) prioritize and provide overall direction for the activities of the Foundation", "(iii) evaluate the performance of the Executive Director", "(iv) actively solicit and accept funds, gifts, grants, devises, or bequests of real or personal property made to the Foundation, including from private entities", "(v) carry out any other necessary activities regarding the Foundation"], ["(4)"], []) := rfl

#print axioms shardTransport7347
end c10be306b

-- Original draft: clause:sha256:2204e153de71c044cfa47cdb0b6e358497e9b37bc8e77684dbd9dc18acdf2077
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c2fb2124a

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

def rule : EnumeratedObligationRule := { preamble := "Availability The Foundation", verb := "shall", items := ["(aa) make copies of each report submitted under subclause (I) available for public inspection", "(bb) on request, provide a copy of the report to any individual"], scope := ["(III)"], crossRefs := [] }

theorem shardTransport7355 :
    readEnumerated rule = ("Availability The Foundation", "shall", ["(aa) make copies of each report submitted under subclause (I) available for public inspection", "(bb) on request, provide a copy of the report to any individual"], ["(III)"], []) := rfl

#print axioms shardTransport7355
end c2fb2124a

-- Original draft: clause:sha256:32b22deb3b1e159ea9a29f7c5fa3831e9e273fd299e8439a6f60d32fb7404c03
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cf9fec29c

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_plus_quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board", "purpose_purposes_of_conducting_the_business_of_the_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("O", "meetings_plus_quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board", "purpose_purposes_of_conducting_the_business_of_the_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7351
end cf9fec29c

-- Original draft: clause:sha256:4201f721bea7e0a9dab6dd2e425a904930144ab4dc88dd21d07bad90bee191ef
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c08413a6f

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

def rule : EnumeratedObligationRule := { preamble := "Initial meeting Not later than 60 days after February 7, 2014 , the Secretary", verb := "shall convene a meeting of the ex-officio members of the Board", items := ["(A) to incorporate the Foundation", "(B) to appoint the members of the Board in accordance with paragraph (2)(C)(i)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7346 :
    readEnumerated rule = ("Initial meeting Not later than 60 days after February 7, 2014 , the Secretary", "shall convene a meeting of the ex-officio members of the Board", ["(A) to incorporate the Foundation", "(B) to appoint the members of the Board in accordance with paragraph (2)(C)(i)"], ["(3)"], []) := rfl

#print axioms shardTransport7346
end c08413a6f

-- Original draft: clause:sha256:4d11597d896114d3a0a5f27f65f6776c8801551c67e8a6c544cdf06cc0efae67
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c721440a9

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

def rule : CanonicalRule := { modality := "O", actor := "separation", action := "ensure", object := "any_funds_received_under_paragraph_1", conditions := ["actor_qualifier_of_funds_the_executive_director", "adjunct_funds_received", "adjunct_nongovernmental_entities_asm_described", "locative_separate_accounts", "locative_subsection_f_2_a_iii", "object_qualifier_arem_held", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("O", "separation",
      "ensure", "any_funds_received_under_paragraph_1",
      ["actor_qualifier_of_funds_the_executive_director", "adjunct_funds_received", "adjunct_nongovernmental_entities_asm_described", "locative_separate_accounts", "locative_subsection_f_2_a_iii", "object_qualifier_arem_held", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7363
end c721440a9

-- Original draft: clause:sha256:532e129a6623c64a2f63bf35ceda659ce3a08bf2657b10b796a1e04422e2c8f0
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c6869fa5a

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

def rule : CanonicalRule := { modality := "O", actor := "intellectual_property_the_board", action := "adopt", object := "written_standards", conditions := ["adjunct_collaborative_efforts_of_the_foundation", "recipient_govern_the_ownership_plus_licensing_of_any_intellectual_property_rights_derived", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("O", "intellectual_property_the_board",
      "adopt", "written_standards",
      ["adjunct_collaborative_efforts_of_the_foundation", "recipient_govern_the_ownership_plus_licensing_of_any_intellectual_property_rights_derived", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7360
end c6869fa5a

-- Original draft: clause:sha256:5e79f145860181f066706c9ede995ac638757a1fce2ad7e757ee36780e9db720
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c2af5dc22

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

def rule : CanonicalRule := { modality := "O", actor := "authority_all_appointed_members", action := "be_voting", object := "members", conditions := ["actor_qualifier_of_the_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("O", "authority_all_appointed_members",
      "be_voting", "members",
      ["actor_qualifier_of_the_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7345
end c2af5dc22

-- Original draft: clause:sha256:6b3bd59dc65af4def5653fe9885ea698db62b81ef9874a7d2789224d19765ad3
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c2726bf54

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

def rule : CanonicalRule := { modality := "F", actor := "status_the_foundation", action := "be_an", object := "agency_alt_instrumentality_of_the_united_states_government", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7338 :
    readRule rule = ("F", "status_the_foundation",
      "be_an", "agency_alt_instrumentality_of_the_united_states_government",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport7338
end c2726bf54

-- Original draft: clause:sha256:6c0503d2c21f560c2f156f70f9d554d33dfdd8cdac720b61d58ef2d0a04b634b
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c1d2d9d6f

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

def rule : EnumeratedObligationRule := { preamble := "Reports (i) Annual report on Foundation (I) In general Not later than 5 months following the end of each fiscal year, the Foundation", verb := "shall publish and post online a report for the preceding fiscal year that includes", items := ["(aa) a description of Foundation activities, including accomplishments and how those activities align to the challenges identified in the strategic plan under clause (iv)", "(bb) a comprehensive statement of the operations and financial condition of the Foundation", "(cc) a description of available agricultural research programs and priorities for the upcoming fiscal year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7354 :
    readEnumerated rule = ("Reports (i) Annual report on Foundation (I) In general Not later than 5 months following the end of each fiscal year, the Foundation", "shall publish and post online a report for the preceding fiscal year that includes", ["(aa) a description of Foundation activities, including accomplishments and how those activities align to the challenges identified in the strategic plan under clause (iv)", "(bb) a comprehensive statement of the operations and financial condition of the Foundation", "(cc) a description of available agricultural research programs and priorities for the upcoming fiscal year"], ["(B)"], []) := rfl

#print axioms shardTransport7354
end c1d2d9d6f

-- Original draft: clause:sha256:7277dba49e09dd4975d4343d2f867ece73a7b95466eb0fbe1e4c04fbdd272acb
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c1f7a23f1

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

def rule : CanonicalRule := { modality := "O", actor := "public_meeting_the_board", action := "hold", object := "annual_public_meeting", conditions := ["recipient_summarize_the_activities_of_the_foundation", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("O", "public_meeting_the_board",
      "hold", "annual_public_meeting",
      ["recipient_summarize_the_activities_of_the_foundation", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7356
end c1f7a23f1

-- Original draft: clause:sha256:72a786e48f609ce9905992e775530d44d1d1f18e21b438f20cba1489776fcf60
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cab0c6037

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

def rule : CanonicalRule := { modality := "O", actor := "service_the_executive_director", action := "serve", object := "at_the_pleasure_of_the_board", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7352 :
    readRule rule = ("O", "service_the_executive_director",
      "serve", "at_the_pleasure_of_the_board",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport7352
end cab0c6037

-- Original draft: clause:sha256:74088fd4a817d7000615e90f2f12acb713f81ce5ee93a2b709ced290d41cba7c
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cb3c89dd3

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of the Foundation", verb := "shall be", items := ["(1) to advance the research mission of the Department by supporting agricultural research activities focused on addressing key problems of national and international significance including— (A) plant health, production, and plant products", "(B) animal health, production, and products", "(C) food safety, nutrition, and health", "(D) renewable energy, natural resources, and the environment", "(E) agricultural and food security", "(F) agriculture systems and technology", "(G) agriculture economics and rural communities", "(2) to foster collaboration with agricultural researchers from the Federal Government, State (as defined in ) governments, institutions of higher education (as defined in ), industry, and nonprofit organizations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7339 :
    readEnumerated rule = ("Purposes The purposes of the Foundation", "shall be", ["(1) to advance the research mission of the Department by supporting agricultural research activities focused on addressing key problems of national and international significance including— (A) plant health, production, and plant products", "(B) animal health, production, and products", "(C) food safety, nutrition, and health", "(D) renewable energy, natural resources, and the environment", "(E) agricultural and food security", "(F) agriculture systems and technology", "(G) agriculture economics and rural communities", "(2) to foster collaboration with agricultural researchers from the Federal Government, State (as defined in ) governments, institutions of higher education (as defined in ), industry, and nonprofit organizations"], ["(c)"], []) := rfl

#print axioms shardTransport7339
end cb3c89dd3

-- Original draft: clause:sha256:7a8662c2255511d567ed442e31f8ce8c6e9cfbd5085199757a260bf042d1102a
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cba5d1ce7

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

def rule : CanonicalRule := { modality := "O", actor := "integrity_a", action := "develop", object := "plus_enforce_procedures_relating", conditions := ["locative_general", "locative_operations_of_the_foundation_the_board", "manner_board", "recipient_ensure_integrity", "recipient_standards_of_conduct_financial_disclosure_statements_conflicts_of_ef2c6d42", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7359 :
    readRule rule = ("O", "integrity_a",
      "develop", "plus_enforce_procedures_relating",
      ["locative_general", "locative_operations_of_the_foundation_the_board", "manner_board", "recipient_ensure_integrity", "recipient_standards_of_conduct_financial_disclosure_statements_conflicts_of_ef2c6d42", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7359
end cba5d1ce7

-- Original draft: clause:sha256:8a31106a42c1ac25fddfcc9293cd2cf316b4af9e28f2e7fda27c1e0f4ccd52ac
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cd5b2e467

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_employment_appointment_toward_the_board", action := "constitute", object := "federal_employment", conditions := ["actor_qualifier_under_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7344 :
    readRule rule = ("F", "non_federal_employment_appointment_toward_the_board",
      "constitute", "federal_employment",
      ["actor_qualifier_under_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7344
end cd5b2e467

-- Original draft: clause:sha256:8a61b045f4071e11722a57e298ab897a20283ed81c344d57be45c7f3df373b99
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c16c23e25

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_later_the_initial_appointment", action := "be_filled", object := "asm_provided", conditions := ["actor_qualifier_2e07ecc164c1", "actor_qualifier_dd1a44518ca8", "locative_35d7ab3d85e1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7350 :
    readRule rule = ("O", "vacancies_later_the_initial_appointment",
      "be_filled", "asm_provided",
      ["actor_qualifier_2e07ecc164c1", "actor_qualifier_dd1a44518ca8", "locative_35d7ab3d85e1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7350
end c16c23e25

-- Original draft: clause:sha256:8b571269254366d9fd1d1fe589d35b0cdbb94eb29230765f02aebdc773764a0e
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c8fbce262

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_funding_on_the_date_on", action := "transfer", object := "toward_the_foundation", conditions := ["actor_qualifier_whichm_the_strategic_plan_described_in_subsection_f_02caf2c0", "recipient_carry_out_this_section_185_000_000", "recipient_remain_available", "scope_ii"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7362 :
    readRule rule = ("O", "enhanced_funding_on_the_date_on",
      "transfer", "toward_the_foundation",
      ["actor_qualifier_whichm_the_strategic_plan_described_in_subsection_f_02caf2c0", "recipient_carry_out_this_section_185_000_000", "recipient_remain_available", "scope_ii"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7362
end c8fbce262

-- Original draft: clause:sha256:974d7de352d4e1b5565c42e96dabb2bea7cfd8ed17992956244f64cb38f05f0e
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c68eee1e4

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

def rule : CanonicalRule := { modality := "O", actor := "composition_a", action := "be_composed", object := "of_appointed_plus_ex_officio_nonvoting_members", conditions := ["locative_general_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "composition_a",
      "be_composed", "of_appointed_plus_ex_officio_nonvoting_members",
      ["locative_general_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7342
end c68eee1e4

-- Original draft: clause:sha256:9c00b6bd3a1e7750b381c0203ba50caacaac1c33be978de099762ac24217db85
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c65f8f7f4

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

def rule : EnumeratedObligationRule := { preamble := "Appointed members (i) In general The ex-officio members of the Board (as specified in subparagraph (B))", verb := "shall, by majority vote, appoint to the Board 15 individuals, of whom", items := ["(I) 8 shall be selected from a list of candidates to be provided by the National Academy of Sciences", "(II) 7 shall be selected from lists of candidates provided by industry"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7343 :
    readEnumerated rule = ("Appointed members (i) In general The ex-officio members of the Board (as specified in subparagraph (B))", "shall, by majority vote, appoint to the Board 15 individuals, of whom", ["(I) 8 shall be selected from a list of candidates to be provided by the National Academy of Sciences", "(II) 7 shall be selected from lists of candidates provided by industry"], ["(C)"], []) := rfl

#print axioms shardTransport7343
end c65f8f7f4

-- Original draft: clause:sha256:a6a121511cc280425692bc1741ce2a79eb443f841b866431ce6d2c1a20876d6f
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cf52a9796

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "nonprofit_corporation", conditions := ["locative_general_the_secretary", "purpose_food_plus_agriculture_research", "recipient_be_known_asm_the_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7337 :
    readRule rule = ("O", "establishment_1",
      "establish", "nonprofit_corporation",
      ["locative_general_the_secretary", "purpose_food_plus_agriculture_research", "recipient_be_known_asm_the_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7337
end cf52a9796

-- Original draft: clause:sha256:c472520ebc6d0165c04402ec056ca6d4bde168bb504ea82f109aa0163b4fed6a
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c6b32d767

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

def rule : EnumeratedObligationRule := { preamble := "Records (A) Audits The Foundation", verb := "shall", items := ["(i) provide for annual audits of the financial condition of the Foundation", "(ii) make the audits, and all other records, documents, and other papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7353 :
    readEnumerated rule = ("Records (A) Audits The Foundation", "shall", ["(i) provide for annual audits of the financial condition of the Foundation", "(ii) make the audits, and all other records, documents, and other papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], ["(3)"], []) := rfl

#print axioms shardTransport7353
end c6b32d767

-- Original draft: clause:sha256:c53e71425b02f9a7c75a78e31853ef74fbfcbd666f8c7f1dad8c3381f0c30a69
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c355f4b65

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

def rule : CanonicalRule := { modality := "P", actor := "transition_a_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "scope_iii"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_the_member", "until_a_successor_ism_appointed"] }

theorem shardTransport7349 :
    readRule rule = ("P", "transition_a_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "scope_iii"], [],
      ["after_the_expiration_of_the_term_of_the_member", "until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport7349
end c355f4b65

-- Original draft: clause:sha256:d770d0f79db36885894a28c3999d906aa9e6c6fd306860a3d610338f3114ce6c
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c23c1e316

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

def rule : CanonicalRule := { modality := "O", actor := "partial_terms_cond_a_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board_does_non_serve_the_full_175be40c", "condition_member_of_the_board_does_non_serve_the_c6a81523", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7348 :
    readRule rule = ("O", "partial_terms_cond_a_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board_does_non_serve_the_full_175be40c", "condition_member_of_the_board_does_non_serve_the_c6a81523", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7348
end c23c1e316

-- Original draft: clause:sha256:e2e8f0803ec15b0e8c3e5e7ba4d9bea8fb06be9a2cdc16d9ee3704679acaa1d8
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cd5798238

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_directors_1_establishment_the_foundation", "manner_board_of_directors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("O", "board",
      "be_governed", "governed",
      ["actor_qualifier_of_directors_1_establishment_the_foundation", "manner_board_of_directors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7341
end cd5798238

-- Original draft: clause:sha256:e3e53c477738c208d8f0c04f7940a8dbebf353f8ef180d5b452705b3c4686b1e
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace c03318aac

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

def rule : CanonicalRule := { modality := "O", actor := "funds_1_funding_a", action := "transfer", object := "toward_the_foundation", conditions := ["adjunct_41828e03e3af", "locative_9acfceff0948", "locative_a7002dd50c35", "recipient_92ca6f77f8dc", "recipient_a70da12c4ff5", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_expended_under_the_conditions_described"] }

theorem shardTransport7361 :
    readRule rule = ("O", "funds_1_funding_a",
      "transfer", "toward_the_foundation",
      ["adjunct_41828e03e3af", "locative_9acfceff0948", "locative_a7002dd50c35", "recipient_92ca6f77f8dc", "recipient_a70da12c4ff5", "scope_d3cb462d0950"], [],
      ["until_expended_under_the_conditions_described"]) := rfl

#print axioms shardTransport7361
end c03318aac

-- Original draft: clause:sha256:fc82f90a6731b116f385d3474e83066c65a46c48ecd58d87f829a27f37103c1b
-- 7 U.S.C. § 5939 (kernel_status=pass)
namespace cae49777b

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

def rule : CanonicalRule := { modality := "O", actor := "grant_reporting_any_recipient", action := "provide", object := "foundation", conditions := ["actor_qualifier_of_a_grant", "adjunct_alt_studies_including_any_data_generated", "adjunct_report_at_the_conclusion_of_any_research_alt_91700089", "cross_reference_d_1_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7357 :
    readRule rule = ("O", "grant_reporting_any_recipient",
      "provide", "foundation",
      ["actor_qualifier_of_a_grant", "adjunct_alt_studies_including_any_data_generated", "adjunct_report_at_the_conclusion_of_any_research_alt_91700089", "cross_reference_d_1_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7357
end cae49777b

-- Registration of usc:us:7:5939 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5939
