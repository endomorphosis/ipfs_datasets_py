-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f885f8f639c30ca26d369fa6f12374ad6fd41ec524dd516ce13319153c06995
-- 29 U.S.C. § 2632 (kernel_status=pass)
namespace cc39e14bd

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(1) conduct a comprehensive study of— (A) existing and proposed mandatory and voluntary policies relating to family and temporary medical leave, including policies provided by employers not covered under this Act", "(B) the potential costs, benefits, and impact on productivity, job creation and business growth of such policies on employers and employees", "(C) possible differences in costs, benefits, and impact on productivity, job creation and business growth of such policies on employers based on business type and size", "(D) the impact of family and medical leave policies on the availability of employee benefits provided by employers, including employers not covered under this Act", "(E) alternate and equivalent State enforcement of subchapter I with respect to employees described in", "(F) methods used by employers to reduce administrative costs of implementing family and medical leave policies", "(G) the ability of the employers to recover, under , the premiums described in such section", "(H) the impact on employers and employees of policies that provide temporary wage replacement during periods of family and medical leave"], scope := [], crossRefs := [] }

theorem shardTransport2271 :
    readEnumerated rule = ("The Commission", "shall", ["(1) conduct a comprehensive study of— (A) existing and proposed mandatory and voluntary policies relating to family and temporary medical leave, including policies provided by employers not covered under this Act", "(B) the potential costs, benefits, and impact on productivity, job creation and business growth of such policies on employers and employees", "(C) possible differences in costs, benefits, and impact on productivity, job creation and business growth of such policies on employers based on business type and size", "(D) the impact of family and medical leave policies on the availability of employee benefits provided by employers, including employers not covered under this Act", "(E) alternate and equivalent State enforcement of subchapter I with respect to employees described in", "(F) methods used by employers to reduce administrative costs of implementing family and medical leave policies", "(G) the ability of the employers to recover, under , the premiums described in such section", "(H) the impact on employers and employees of policies that provide temporary wage replacement during periods of family and medical leave"], [], []) := rfl

#print axioms shardTransport2271
end cc39e14bd

-- Registration of usc:us:29:2632 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2632
