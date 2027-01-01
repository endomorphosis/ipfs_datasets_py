-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1226b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013504dd84634c6c915df78be2aab78534e6afe1b0f4e1057682d052b96473f6
-- 20 U.S.C. § 1226b (kernel_status=pass)
namespace c29b1adfc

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_secretary_on_alt_prior_august_15", action := "submit", object := "report", conditions := ["actor_qualifier_2060e1d9b95e", "actor_qualifier_cf55ffa0017a", "adjunct_9a5693380e04", "adjunct_be8d43d03d51", "recipient_59ea5fce9107", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "reports_by_secretary_on_alt_prior_august_15",
      "submit", "report",
      ["actor_qualifier_2060e1d9b95e", "actor_qualifier_cf55ffa0017a", "adjunct_9a5693380e04", "adjunct_be8d43d03d51", "recipient_59ea5fce9107", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2836
end c29b1adfc

-- Original draft: clause:sha256:2abc8fa3dca1a1af887cb73e49de3a60dbee8e5bdcbe5d8312c25a729bea8bfe
-- 20 U.S.C. § 1226b (kernel_status=pass)
namespace c636535a7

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) an analysis of the content and data quality of such reports; (2) a compilation of statistical data derived from such reports; and (3) information obtained by the Secretary with respect to— (A) direct grants made to local educational agencies by the Federal Government; and (B) contracts entered into between such agencies and the Federal Government", scope := [], crossRefs := [] }

theorem shardTransport2837 :
    readConstitutive rule = ("Such report", "shall include", "— (1) an analysis of the content and data quality of such reports; (2) a compilation of statistical data derived from such reports; and (3) information obtained by the Secretary with respect to— (A) direct grants made to local educational agencies by the Federal Government; and (B) contracts entered into between such agencies and the Federal Government", [], []) := rfl

#print axioms shardTransport2837
end c636535a7

-- Original draft: clause:sha256:9b5f218ecd6f83548fde2304bb23f4134fa85aff04e69746f25a1585a5b47162
-- 20 U.S.C. § 1226b (kernel_status=pass)
namespace c18064f2c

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

def rule : EnumeratedObligationRule := { preamble := "Additional contents Each report submitted under subsection (a)", verb := "shall", items := ["(1) list, with respect to each program for which information is provided, all grants made to and contracts entered into with local educational agencies and other public and private agencies and institutions within the State during each fiscal year concerned", "(2) analyze the information included in the report by local educational agency and by program", "(3) include the total amount of funds available to the State under each such program for each fiscal year concerned", "(4) be made readily available by the State to local educational agencies and institutions within the State and to the public"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2832 :
    readEnumerated rule = ("Additional contents Each report submitted under subsection (a)", "shall", ["(1) list, with respect to each program for which information is provided, all grants made to and contracts entered into with local educational agencies and other public and private agencies and institutions within the State during each fiscal year concerned", "(2) analyze the information included in the report by local educational agency and by program", "(3) include the total amount of funds available to the State under each such program for each fiscal year concerned", "(4) be made readily available by the State to local educational agencies and institutions within the State and to the public"], ["(b)"], []) := rfl

#print axioms shardTransport2832
end c18064f2c

-- Original draft: clause:sha256:b018f91973b48e584f3c43e6ad8e7b14576f2cf37b8297c245a46458df6d0fd6
-- 20 U.S.C. § 1226b (kernel_status=pass)
namespace c0277a9d4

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_telecommunications_network_the_secretary", action := "consult", object := "with_the_speaker_plus_minority_leader_of_the_house", conditions := ["locative_419537342627", "object_qualifier_1c3c9d9110c1", "object_qualifier_4249a1a0ce3a", "object_qualifier_61f862221f41", "object_qualifier_89587ff635f9", "recipient_9cc64d759b64", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "congressional_telecommunications_network_the_secretary",
      "consult", "with_the_speaker_plus_minority_leader_of_the_house",
      ["locative_419537342627", "object_qualifier_1c3c9d9110c1", "object_qualifier_4249a1a0ce3a", "object_qualifier_61f862221f41", "object_qualifier_89587ff635f9", "recipient_9cc64d759b64", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2835
end c0277a9d4

-- Original draft: clause:sha256:c7f14356d95ca170f01ced4f799b5589a3afd55ed60f67e301d8ae066b1f7e29
-- 20 U.S.C. § 1226b (kernel_status=pass)
namespace cf2901ff8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "such_information_available_at_a_reasonable_cost", conditions := ["actor_qualifier_of_information_when_the_secretary_receives_a_report_required", "cross_reference_a_the_secretary", "recipient_any_individual_whomarker_requests_such_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "availability",
      "make", "such_information_available_at_a_reasonable_cost",
      ["actor_qualifier_of_information_when_the_secretary_receives_a_report_required", "cross_reference_a_the_secretary", "recipient_any_individual_whomarker_requests_such_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2834
end cf2901ff8

-- Original draft: clause:sha256:e10385a2912dcab7fdfd70256c09b7c81d3154000c5f1e94559de518e7cc4019
-- 20 U.S.C. § 1226b (kernel_status=pass)
namespace cf34db44a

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (1) information with respect to the uses of Federal funds in such State in the two preceding fiscal years under any applicable program under the jurisdiction of the State educational agency; and (2) information with respect to the uses of Federal funds in such State in the two preceding fiscal years under any Federal program administered by the State that provided grants or contracts to a local educational agency in the State", scope := [], crossRefs := [] }

theorem shardTransport2831 :
    readConstitutive rule = ("Each such report", "shall include", "— (1) information with respect to the uses of Federal funds in such State in the two preceding fiscal years under any applicable program under the jurisdiction of the State educational agency; and (2) information with respect to the uses of Federal funds in such State in the two preceding fiscal years under any Federal program administered by the State that provided grants or contracts to a local educational agency in the State", [], []) := rfl

#print axioms shardTransport2831
end cf34db44a

-- Registration of usc:us:20:1226b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1226b
