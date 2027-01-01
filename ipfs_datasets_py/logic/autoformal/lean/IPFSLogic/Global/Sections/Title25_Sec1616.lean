-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb7a503b7027872583144a8e9404d41efb336bb09d65d3954f2903466d7d906
-- 25 U.S.C. § 1616 (kernel_status=pass)
namespace cf093e9a5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through the Community Health Representative Program of the Service,", verb := "shall", items := ["(1) provide a high standard of training for paraprofessionals to Community Health Representatives to ensure that the Community Health Representatives provide quality health care, health promotion, and disease prevention services to the Indian communities served by such Program", "(2) in order to provide such training, develop and maintain a curriculum that— (A) combines education in the theory of health care with supervised practical experience in the provision of health care", "(B) provides instruction and practical experience in health promotion and disease prevention activities, with appropriate consideration given to lifestyle factors that have an impact on Indian health status, such as alcoholism, family dysfunction, and poverty", "(3) maintain a system which identifies the needs of Community Health Representatives for continuing education in health care, health promotion, and disease prevention and maintain programs that meet the needs for such continuing education", "(4) maintain a system that provides close supervision of Community Health Representatives", "(5) maintain a system under which the work of Community Health Representatives is reviewed and evaluated", "(6) promote traditional health care practices of the Indian tribes served consistent with the Service standards for the provision of health care, health promotion, and disease prevention"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport194 :
    readEnumerated rule = ("The Secretary, acting through the Community Health Representative Program of the Service,", "shall", ["(1) provide a high standard of training for paraprofessionals to Community Health Representatives to ensure that the Community Health Representatives provide quality health care, health promotion, and disease prevention services to the Indian communities served by such Program", "(2) in order to provide such training, develop and maintain a curriculum that— (A) combines education in the theory of health care with supervised practical experience in the provision of health care", "(B) provides instruction and practical experience in health promotion and disease prevention activities, with appropriate consideration given to lifestyle factors that have an impact on Indian health status, such as alcoholism, family dysfunction, and poverty", "(3) maintain a system which identifies the needs of Community Health Representatives for continuing education in health care, health promotion, and disease prevention and maintain programs that meet the needs for such continuing education", "(4) maintain a system that provides close supervision of Community Health Representatives", "(5) maintain a system under which the work of Community Health Representatives is reviewed and evaluated", "(6) promote traditional health care practices of the Indian tribes served consistent with the Service standards for the provision of health care, health promotion, and disease prevention"], ["(b)"], []) := rfl

#print axioms shardTransport194
end cf093e9a5

-- Original draft: clause:sha256:e176e3ae7e069641b997a7e857874d9965cfe99273dfd43d175aed28e4c04d63
-- 25 U.S.C. § 1616 (kernel_status=pass)
namespace cc80849e1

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

def rule : EnumeratedObligationRule := { preamble := "Under the authority of , the Secretary", verb := "shall maintain a Community Health Representative Program under which the Service", items := ["(1) provides for the training of Indians as health paraprofessionals", "(2) uses such paraprofessionals in the provision of health care, health promotion, and disease prevention services to Indian communities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport193 :
    readEnumerated rule = ("Under the authority of , the Secretary", "shall maintain a Community Health Representative Program under which the Service", ["(1) provides for the training of Indians as health paraprofessionals", "(2) uses such paraprofessionals in the provision of health care, health promotion, and disease prevention services to Indian communities"], ["(a)"], []) := rfl

#print axioms shardTransport193
end cc80849e1

-- Registration of usc:us:25:1616 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616
