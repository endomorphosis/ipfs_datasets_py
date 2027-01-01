-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4445fa54ee0dc0ec19ed1a7e1f4cfcc0799f99ca5c2fc80417cbb11a58d3f509
-- 42 U.S.C. § 19106 (kernel_status=pass)
namespace c4bda5084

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

def rule : EnumeratedObligationRule := { preamble := "Membership The advisory committee members", verb := "shall", items := ["(1) be individuals with relevant experience or expertise, including individuals from industry and national labs, educators, academic subject matter experts, including individuals with knowledge of key technology focus areas and their impact on United States national security and geostrategic leadership, the technical and social dimensions of science and technology, technology transfer experts, labor organizations, representatives of civil society, and other nongovernmental organizations", "(2) consist of at least 10 members broadly representative of stakeholders, including no less than 3 members from the private sector, none of whom shall be an employee of the Federal Government, and no less than 1 member with significant expertise in United States national security and economic competitiveness"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17283 :
    readEnumerated rule = ("Membership The advisory committee members", "shall", ["(1) be individuals with relevant experience or expertise, including individuals from industry and national labs, educators, academic subject matter experts, including individuals with knowledge of key technology focus areas and their impact on United States national security and geostrategic leadership, the technical and social dimensions of science and technology, technology transfer experts, labor organizations, representatives of civil society, and other nongovernmental organizations", "(2) consist of at least 10 members broadly representative of stakeholders, including no less than 3 members from the private sector, none of whom shall be an employee of the Federal Government, and no less than 1 member with significant expertise in United States national security and economic competitiveness"], ["(b)"], []) := rfl

#print axioms shardTransport17283
end c4bda5084

-- Original draft: clause:sha256:b2bfa30fce60eecc094101890846860117469469dd078041a892bbdd34944591
-- 42 U.S.C. § 19106 (kernel_status=pass)
namespace ca007cbff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "advisory_committee", conditions := ["condition_in_general_in_accordance_with_the_federal_advisory_9c7f9149", "recipient_assess_plus_make_recommendations_regarding_the_activities_carried_out_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17282 :
    readRule rule = ("O", "director",
      "establish", "advisory_committee",
      ["condition_in_general_in_accordance_with_the_federal_advisory_9c7f9149", "recipient_assess_plus_make_recommendations_regarding_the_activities_carried_out_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17282
end ca007cbff

-- Original draft: clause:sha256:d0d62427939e523d09f04fcfcdcf735d86e7b255018b48e095bbcec34bf1c4be
-- 42 U.S.C. § 19106 (kernel_status=pass)
namespace c7a069cbf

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

def rule : ConstitutiveRule := { preamble := "Responsibilities The Committee’s responsibilities", verb := "shall include", complement := "— (1) reviewing and advising on activities carried out under this part; (2) proposing strategies for fulfilling the purposes in ; (3) proposing potential areas of research, particularly as relevant to United States societal, national, and geostrategic challenges; and (4) other relevant issues as determined by the Director", scope := ["(c)"], crossRefs := [] }

theorem shardTransport17284 :
    readConstitutive rule = ("Responsibilities The Committee’s responsibilities", "shall include", "— (1) reviewing and advising on activities carried out under this part; (2) proposing strategies for fulfilling the purposes in ; (3) proposing potential areas of research, particularly as relevant to United States societal, national, and geostrategic challenges; and (4) other relevant issues as determined by the Director", ["(c)"], []) := rfl

#print axioms shardTransport17284
end c7a069cbf

-- Registration of usc:us:42:19106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19106
