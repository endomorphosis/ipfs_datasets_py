-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db9fa97e4e03477ec98a8d38cf56748d8badde226c1f5eabfbee15964252586
-- 15 U.S.C. § 7505 (kernel_status=pass)
namespace cf17186b6

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National Aeronautics and Space Administration There are authorized to be appropriated to the Administrator of the National Aeronautics and Space Administration to carry out the Administrator’s responsibilities under this chapter— (1) $34,100,000 for fiscal year 2005", "(2) $37,500,000 for fiscal year 2006", "(3) $40,000,000 for fiscal year 2007", "and (4) $42,300,000 for fiscal year 2008"], joiner := "; ", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8063 :
    readFeeSchedule rule = (["National Aeronautics and Space Administration There are authorized to be appropriated to the Administrator of the National Aeronautics and Space Administration to carry out the Administrator’s responsibilities under this chapter— (1) $34,100,000 for fiscal year 2005", "(2) $37,500,000 for fiscal year 2006", "(3) $40,000,000 for fiscal year 2007", "and (4) $42,300,000 for fiscal year 2008"], "; ", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8063
end cf17186b6

-- Original draft: clause:sha256:65442fb4e42a6d193116cf1371414d28d77eb8e6b8ead469fc823ff0baf7fbe1
-- 15 U.S.C. § 7505 (kernel_status=pass)
namespace c7d158801

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National Science Foundation There are authorized to be appropriated to the Director of the National Science Foundation to carry out the Director’s responsibilities under this chapter— (1) $385,000,000 for fiscal year 2005", "(2) $424,000,000 for fiscal year 2006", "(3) $449,000,000 for fiscal year 2007", "and (4) $476,000,000 for fiscal year 2008"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport8061 :
    readFeeSchedule rule = (["National Science Foundation There are authorized to be appropriated to the Director of the National Science Foundation to carry out the Director’s responsibilities under this chapter— (1) $385,000,000 for fiscal year 2005", "(2) $424,000,000 for fiscal year 2006", "(3) $449,000,000 for fiscal year 2007", "and (4) $476,000,000 for fiscal year 2008"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport8061
end c7d158801

-- Original draft: clause:sha256:6a3b2dbd0233e01663be1d0e13bc701f7037a26e44b8f4274d4bf1ce9e52a7c3
-- 15 U.S.C. § 7505 (kernel_status=pass)
namespace c12ed9283

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National Institute of Standards and Technology There are authorized to be appropriated to the Director of the National Institute of Standards and Technology to carry out the Director’s responsibilities under this chapter— (1) $68,200,000 for fiscal year 2005", "(2) $75,000,000 for fiscal year 2006", "(3) $80,000,000 for fiscal year 2007", "and (4) $84,000,000 for fiscal year 2008"], joiner := "; ", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport8064 :
    readFeeSchedule rule = (["National Institute of Standards and Technology There are authorized to be appropriated to the Director of the National Institute of Standards and Technology to carry out the Director’s responsibilities under this chapter— (1) $68,200,000 for fiscal year 2005", "(2) $75,000,000 for fiscal year 2006", "(3) $80,000,000 for fiscal year 2007", "and (4) $84,000,000 for fiscal year 2008"], "; ", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport8064
end c12ed9283

-- Original draft: clause:sha256:b07612e6a2708b740fa20a55fa11acad7a30134d944c1e76769a773849144bce
-- 15 U.S.C. § 7505 (kernel_status=pass)
namespace c4cd6f810

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Environmental Protection Agency There are authorized to be appropriated to the Administrator of the Environmental Protection Agency to carry out the Administrator’s responsibilities under this chapter— (1) $5,500,000 for fiscal year 2005", "(2) $6,050,000 for fiscal year 2006", "(3) $6,413,000 for fiscal year 2007", "and (4) $6,800,000 for fiscal year 2008"], joiner := "; ", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport8065 :
    readFeeSchedule rule = (["Environmental Protection Agency There are authorized to be appropriated to the Administrator of the Environmental Protection Agency to carry out the Administrator’s responsibilities under this chapter— (1) $5,500,000 for fiscal year 2005", "(2) $6,050,000 for fiscal year 2006", "(3) $6,413,000 for fiscal year 2007", "and (4) $6,800,000 for fiscal year 2008"], "; ", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport8065
end c4cd6f810

-- Original draft: clause:sha256:d6aaabefd66418431b5dab62d3c02229a9cb19189ef3529a11142fa45ce0cdf2
-- 15 U.S.C. § 7505 (kernel_status=pass)
namespace c5eb2d321

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Department of Energy There are authorized to be appropriated to the Secretary of Energy to carry out the Secretary’s responsibilities under this chapter— (1) $317,000,000 for fiscal year 2005", "(2) $347,000,000 for fiscal year 2006", "(3) $380,000,000 for fiscal year 2007", "and (4) $415,000,000 for fiscal year 2008"], joiner := "; ", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8062 :
    readFeeSchedule rule = (["Department of Energy There are authorized to be appropriated to the Secretary of Energy to carry out the Secretary’s responsibilities under this chapter— (1) $317,000,000 for fiscal year 2005", "(2) $347,000,000 for fiscal year 2006", "(3) $380,000,000 for fiscal year 2007", "and (4) $415,000,000 for fiscal year 2008"], "; ", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8062
end c5eb2d321

-- Registration of usc:us:15:7505 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7505
