-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280i3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4fff134ab3cf78cf1558997a6536b7ec410aa5c950342ea417896636442b69b
-- 42 U.S.C. § 280i-3 (kernel_status=pass)
namespace ca567c500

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report submitted under subsection (a)", verb := "shall contain", items := ["(A) a description of the progress made in implementing the provisions of the Autism CARES Act of 2024", "(B) a description of the amounts expended on the implementation of the amendments made by the Autism CARES Act of 2024", "(C) information on the incidence and prevalence of autism spectrum disorder, including available information on the prevalence of autism spectrum disorder among children and adults, and identification of any changes over time with respect to the incidence and prevalence of autism spectrum disorder", "(D) information on the average age of diagnosis for children with autism spectrum disorder and other disabilities, including how that age may have changed over the 4-year period beginning on December 23, 2024 , and, as appropriate, how this age varies across population subgroups", "(E) information on the average age for intervention for individuals diagnosed with autism spectrum disorder and other developmental disabilities, including how that age may have changed over the 4-year period beginning on December 23, 2024 , and, as appropriate, how this age varies across population subgroups", "(F) information on the average time between initial screening and then diagnosis or rule out for individuals with autism spectrum disorder or other developmental disabilities, as well as information on the average time between diagnosis and evidence-based intervention for individuals with autism spectrum disorder or other developmental disabilities and, as appropriate, on how such average time varies across population subgroups", "(G) information on the effectiveness and outcomes of interventions for individuals diagnosed with autism spectrum disorder, including by severity level as practicable, and other developmental disabilities and how the age of the individual or other factors, such as demographic characteristics, may affect such effectiveness", "(H) information on the effectiveness and outcomes of innovative and newly developed intervention strategies for individuals with autism spectrum disorder or other developmental disabilities", "(I) a description of the actions taken to implement and the progress made on implementation of the strategic plan developed by the Interagency Autism Coordinating Committee under", "(J) information on how States use home- and community-based services and other supports to ensure that individuals with autism spectrum disorder and other developmental disabilities are living, working, and participating in their community"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21657 :
    readEnumerated rule = ("Contents The report submitted under subsection (a)", "shall contain", ["(A) a description of the progress made in implementing the provisions of the Autism CARES Act of 2024", "(B) a description of the amounts expended on the implementation of the amendments made by the Autism CARES Act of 2024", "(C) information on the incidence and prevalence of autism spectrum disorder, including available information on the prevalence of autism spectrum disorder among children and adults, and identification of any changes over time with respect to the incidence and prevalence of autism spectrum disorder", "(D) information on the average age of diagnosis for children with autism spectrum disorder and other disabilities, including how that age may have changed over the 4-year period beginning on December 23, 2024 , and, as appropriate, how this age varies across population subgroups", "(E) information on the average age for intervention for individuals diagnosed with autism spectrum disorder and other developmental disabilities, including how that age may have changed over the 4-year period beginning on December 23, 2024 , and, as appropriate, how this age varies across population subgroups", "(F) information on the average time between initial screening and then diagnosis or rule out for individuals with autism spectrum disorder or other developmental disabilities, as well as information on the average time between diagnosis and evidence-based intervention for individuals with autism spectrum disorder or other developmental disabilities and, as appropriate, on how such average time varies across population subgroups", "(G) information on the effectiveness and outcomes of interventions for individuals diagnosed with autism spectrum disorder, including by severity level as practicable, and other developmental disabilities and how the age of the individual or other factors, such as demographic characteristics, may affect such effectiveness", "(H) information on the effectiveness and outcomes of innovative and newly developed intervention strategies for individuals with autism spectrum disorder or other developmental disabilities", "(I) a description of the actions taken to implement and the progress made on implementation of the strategic plan developed by the Interagency Autism Coordinating Committee under", "(J) information on how States use home- and community-based services and other supports to ensure that individuals with autism spectrum disorder and other developmental disabilities are living, working, and participating in their community"], ["(2)"], []) := rfl

#print axioms shardTransport21657
end ca567c500

-- Original draft: clause:sha256:fe525f8da471773019359bf726662e2d73b4de885eedda1ed813c455c99ac3fc
-- 42 U.S.C. § 280i-3 (kernel_status=pass)
namespace ce9dbb2bd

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "contain", object := "a_an_overview_of_policies_plus_programs_relevant", conditions := ["actor_qualifier_submitted_under_paragraph_1", "adjunct_autism_spectrum_disorder_across_their_lifespan_including_an_71a7b46f", "adjunct_autism_spectrum_disorder_including_prevention_care_coordination_plus_community_based_services", "locative_mental_health_care", "purpose_individuals", "recipient_improve_mental_health_outcomes_plus_address_related_disparities", "recipient_mental_health_of_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21658 :
    readRule rule = ("O", "contents_the_report",
      "contain", "a_an_overview_of_policies_plus_programs_relevant",
      ["actor_qualifier_submitted_under_paragraph_1", "adjunct_autism_spectrum_disorder_across_their_lifespan_including_an_71a7b46f", "adjunct_autism_spectrum_disorder_including_prevention_care_coordination_plus_community_based_services", "locative_mental_health_care", "purpose_individuals", "recipient_improve_mental_health_outcomes_plus_address_related_disparities", "recipient_mental_health_of_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21658
end ce9dbb2bd

-- Registration of usc:us:42:280i-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280i3
