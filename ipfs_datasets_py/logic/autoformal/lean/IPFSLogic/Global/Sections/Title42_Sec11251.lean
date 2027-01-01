-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cfa1957a2fffed82519ef99d7dd022178e9c16e6123ca8e9aec26e00d9b00de
-- 42 U.S.C. § 11251 (kernel_status=pass)
namespace ce451c8f1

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "conduct", object := "alt_make_grants", conditions := ["adjunct_alzheimer_s_disease_plus_related_dementias_plus_their_families", "purpose_conduct_of_research_relevant", "purpose_individuals", "purpose_research_the_director_of_the_national_institute_of_mental_health", "recipient_appropriate_services_plus_specialized_care", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "grants",
      "conduct", "alt_make_grants",
      ["adjunct_alzheimer_s_disease_plus_related_dementias_plus_their_families", "purpose_conduct_of_research_relevant", "purpose_individuals", "purpose_research_the_director_of_the_national_institute_of_mental_health", "recipient_appropriate_services_plus_specialized_care", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1143
end ce451c8f1

-- Original draft: clause:sha256:c51f31a6b6dcaf7465028f1479b7b0bf50c2a374bfc5e6f5a490e52e0b44ba16
-- 42 U.S.C. § 11251 (kernel_status=pass)
namespace cf53f353d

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

def rule : EnumeratedObligationRule := { preamble := "Preparation of plan; contents; revision The Director of the National Institute of Mental Health", verb := "shall", items := ["(1) ensure that the research conducted under subsection (a) includes research concerning— (A) mental health services and treatment modalities relevant to the mental, behavioral, and psychological problems associated with Alzheimer’s disease and related dementias", "(B) the most effective methods for providing comprehensive multidimensional assessments to obtain information about the current functioning of, and needs for the care of, individuals with Alzheimer’s disease and related dementias", "(C) the optimal range, types, and cost-effectiveness of services and specialized care for individuals with Alzheimer’s disease and related dementias and for their families, in community and residential settings (including home care, day care, and respite care), and in institutional settings, particularly with respect to— (i) the design of the services and care", "(ii) appropriate staffing for the provision of the services and care", "(iii) the timing of the services and care during the progression of the disease or dementias", "(iv) the appropriate mix and coordination of the services and specialized care", "(D) the efficacy of various special care units in the United States for individuals with Alzheimer’s disease, including an assessment of the costs incurred in operating such units, the evaluation of best practices for the development of appropriate standards to be used by such units, and the measurement of patient outcomes in such units", "(E) methods to combine formal support services provided by health care professionals for individuals with Alzheimer’s disease and related dementias with informal support services provided for such individuals by their families, friends, and neighbors, including services such as day care services, respite care services, home care services, nursing home services, and other residential services and care, and an evaluation of the services actually used for such individuals and the sources of payment for such services", "(F) methods to sustain family members who provide care for individuals with Alzheimer’s disease and related dementias through interventions to reduce psychological and social problems and physical problems induced by stress", "(G) improved methods to deliver services for individuals with Alzheimer’s disease and related dementias and their families, including services such as outreach services, comprehensive assessment and care management services, outpatient treatment services, home care services, respite care services, adult day care services, partial hospitalization services, nursing home services, and other residential services and care", "(2) ensure that the research is coordinated with, and uses, to the maximum extent feasible, resources of, other Federal programs relating to Alzheimer’s disease and dementia, including centers supported under , centers supported by the National Institute of Mental Health on the psychopathology of the elderly, relevant activities of the Administration on Aging, other programs and centers involved in research on Alzheimer’s disease and related dementias supported by the Department, and other programs relating to Alzheimer’s disease and related dementias which are planned or conducted by Federal agencies other than the Department, State or local agencies, community organizations, or private foundations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1144 :
    readEnumerated rule = ("Preparation of plan; contents; revision The Director of the National Institute of Mental Health", "shall", ["(1) ensure that the research conducted under subsection (a) includes research concerning— (A) mental health services and treatment modalities relevant to the mental, behavioral, and psychological problems associated with Alzheimer’s disease and related dementias", "(B) the most effective methods for providing comprehensive multidimensional assessments to obtain information about the current functioning of, and needs for the care of, individuals with Alzheimer’s disease and related dementias", "(C) the optimal range, types, and cost-effectiveness of services and specialized care for individuals with Alzheimer’s disease and related dementias and for their families, in community and residential settings (including home care, day care, and respite care), and in institutional settings, particularly with respect to— (i) the design of the services and care", "(ii) appropriate staffing for the provision of the services and care", "(iii) the timing of the services and care during the progression of the disease or dementias", "(iv) the appropriate mix and coordination of the services and specialized care", "(D) the efficacy of various special care units in the United States for individuals with Alzheimer’s disease, including an assessment of the costs incurred in operating such units, the evaluation of best practices for the development of appropriate standards to be used by such units, and the measurement of patient outcomes in such units", "(E) methods to combine formal support services provided by health care professionals for individuals with Alzheimer’s disease and related dementias with informal support services provided for such individuals by their families, friends, and neighbors, including services such as day care services, respite care services, home care services, nursing home services, and other residential services and care, and an evaluation of the services actually used for such individuals and the sources of payment for such services", "(F) methods to sustain family members who provide care for individuals with Alzheimer’s disease and related dementias through interventions to reduce psychological and social problems and physical problems induced by stress", "(G) improved methods to deliver services for individuals with Alzheimer’s disease and related dementias and their families, including services such as outreach services, comprehensive assessment and care management services, outpatient treatment services, home care services, respite care services, adult day care services, partial hospitalization services, nursing home services, and other residential services and care", "(2) ensure that the research is coordinated with, and uses, to the maximum extent feasible, resources of, other Federal programs relating to Alzheimer’s disease and dementia, including centers supported under , centers supported by the National Institute of Mental Health on the psychopathology of the elderly, relevant activities of the Administration on Aging, other programs and centers involved in research on Alzheimer’s disease and related dementias supported by the Department, and other programs relating to Alzheimer’s disease and related dementias which are planned or conducted by Federal agencies other than the Department, State or local agencies, community organizations, or private foundations"], ["(b)"], []) := rfl

#print axioms shardTransport1144
end cf53f353d

-- Registration of usc:us:42:11251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11251
