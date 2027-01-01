-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b2c3c5dc566eeab5a0a9555d55634181a315bf7003f243c7258f70250e9b4d9
-- 42 U.S.C. § 7300 (kernel_status=pass)
namespace c11ee891e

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

def rule : ConstitutiveRule := { preamble := "The Civil Service Commission shall, as soon as practicable but not later than one year after October 1, 1977 , prepare and transmit to the Congress a report on the effects on employees of the reorganization under this chapter which", verb := "shall include", complement := "— (1) an identification of any position within the Department or elsewhere in the executive branch, which it considers unnecessary due to consolidation of functions under this chapter; (2) a statement of the number of employees entitled to pay savings by reason of the reorganization under this chapter; (3) a statement of the number of employees who are voluntarily or involuntarily separated by reason of such reorganization; (4) an estimate of the personnel costs associated with such reorganization; (5) the effects of such reorganization on labor management relations; and (6) such legislative and administrative recommendations for improvements in personnel management within the Department as the Commission considers necessary", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport34870 :
    readConstitutive rule = ("The Civil Service Commission shall, as soon as practicable but not later than one year after October 1, 1977 , prepare and transmit to the Congress a report on the effects on employees of the reorganization under this chapter which", "shall include", "— (1) an identification of any position within the Department or elsewhere in the executive branch, which it considers unnecessary due to consolidation of functions under this chapter; (2) a statement of the number of employees entitled to pay savings by reason of the reorganization under this chapter; (3) a statement of the number of employees who are voluntarily or involuntarily separated by reason of such reorganization; (4) an estimate of the personnel costs associated with such reorganization; (5) the effects of such reorganization on labor management relations; and (6) such legislative and administrative recommendations for improvements in personnel management within the Department as the Commission considers necessary", [], ["this chapter"]) := rfl

#print axioms shardTransport34870
end c11ee891e

-- Registration of usc:us:42:7300 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7300
