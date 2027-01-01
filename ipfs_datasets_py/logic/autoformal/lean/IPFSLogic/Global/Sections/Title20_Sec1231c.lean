-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1231c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c44c9b57303ead82cb4d9de4e5cfea4f94e26ac44fed06bf6cc2001ab99505f
-- 20 U.S.C. § 1231c (kernel_status=pass)
namespace c31137791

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

def rule : CanonicalRule := { modality := "O", actor := "cost_allocation_collection_etc_by_local_educational_agencies_the_secretary", action := "permit", object := "local_educational_agencies", conditions := ["adjunct_30400c7d739c", "condition_42ff95c136b6", "locative_2cfa9b6287aa", "locative_5b88923949bc", "locative_6c429919c06c", "manner_5af425d05558", "purpose_1ba227390bf1", "purpose_3f7de8eff02e", "purpose_5324d8e32841", "purpose_a8165db5a74a", "recipient_bcf9aeba3e02", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "cost_allocation_collection_etc_by_local_educational_agencies_the_secretary",
      "permit", "local_educational_agencies",
      ["adjunct_30400c7d739c", "condition_42ff95c136b6", "locative_2cfa9b6287aa", "locative_5b88923949bc", "locative_6c429919c06c", "manner_5af425d05558", "purpose_1ba227390bf1", "purpose_3f7de8eff02e", "purpose_5324d8e32841", "purpose_a8165db5a74a", "recipient_bcf9aeba3e02", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2864
end c31137791

-- Original draft: clause:sha256:80cc9df7370a95efeeaaf5ca61fe92cfea570b40a01d1f8e5c0ba54b09662b9d
-- 20 U.S.C. § 1231c (kernel_status=pass)
namespace c9083b962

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination In awarding contracts and grants for the development of curricula or instructional materials, the Secretary and the Director of the National Institute of Education", verb := "shall", items := ["(1) encourage applicants to assure that such curricula or instructional materials will be developed in a manner conducive to dissemination through continuing consultations with publishers, personnel of State and local educational agencies, teachers, administrators, community representatives, and other individuals experienced in such dissemination", "(2) permit applicants to include provision for reasonable consultation fees or planning costs", "(3) insure that grants to public agencies and nonprofit private organizations and contracts with public agencies and private organizations for publication and dissemination of curricula or instructional materials, or both, are awarded competitively to such agencies and organizations which provide assurances that the curricula and instructional materials will reach the target populations for which they were developed"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2865 :
    readEnumerated rule = ("Dissemination In awarding contracts and grants for the development of curricula or instructional materials, the Secretary and the Director of the National Institute of Education", "shall", ["(1) encourage applicants to assure that such curricula or instructional materials will be developed in a manner conducive to dissemination through continuing consultations with publishers, personnel of State and local educational agencies, teachers, administrators, community representatives, and other individuals experienced in such dissemination", "(2) permit applicants to include provision for reasonable consultation fees or planning costs", "(3) insure that grants to public agencies and nonprofit private organizations and contracts with public agencies and private organizations for publication and dissemination of curricula or instructional materials, or both, are awarded competitively to such agencies and organizations which provide assurances that the curricula and instructional materials will reach the target populations for which they were developed"], ["(c)"], []) := rfl

#print axioms shardTransport2865
end c9083b962

-- Original draft: clause:sha256:b307211f4164f973e2c3f924b25d8ae1966a3df82d02ca05bd11f85e37f6eb92
-- 20 U.S.C. § 1231c (kernel_status=pass)
namespace ca7485690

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_by_secretary_the_secretary_s_annual_report", action := "contain", object := "statement_of_the_secretary_s_activities", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "annual_report_by_secretary_the_secretary_s_annual_report",
      "contain", "statement_of_the_secretary_s_activities",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2866
end ca7485690

-- Registration of usc:us:20:1231c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1231c
