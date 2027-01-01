-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dedccb871d471cb30d50ad3d813fb07ee33bb87b5c245c2e95f52d345ac32fd
-- 37 U.S.C. § 414 (kernel_status=pass)
namespace cd009a23d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition to other pay or allowances authorized by this title, an officer who is entitled to basic pay is entitled to a personal money allowance of— (1) $500 a year, while serving in the grade of lieutenant general or vice admiral, or in an equivalent grade or rank", "(2) $1,200 a year, in place of any other personal money allowance authorized by this section while serving as Surgeon General of the Public Health Service", "(3) $2,200 a year, in addition to the personal money allowance authorized by clause (1), while serving as a senior member of the Military Staff Committee of the United Nations", "(4) $2,200 a year, while serving in the grade of general or admiral, or in an equivalent grade or rank", "or (5) $4,000 a year, in place of any other personal money allowance authorized by this section, while serving as Chief of Staff of the Army, Chief of Naval Operations, Chief of Staff of the Air Force, Commandant of the Marine Corps, Chief of Space Operations, Commandant of the Coast Guard, or Chief of the National Guard Bureau"], joiner := "; ", scope := ["(a)", "Allowance for Officers Serving in Certain Ranks or Positions .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport705 :
    readFeeSchedule rule = (["In addition to other pay or allowances authorized by this title, an officer who is entitled to basic pay is entitled to a personal money allowance of— (1) $500 a year, while serving in the grade of lieutenant general or vice admiral, or in an equivalent grade or rank", "(2) $1,200 a year, in place of any other personal money allowance authorized by this section while serving as Surgeon General of the Public Health Service", "(3) $2,200 a year, in addition to the personal money allowance authorized by clause (1), while serving as a senior member of the Military Staff Committee of the United Nations", "(4) $2,200 a year, while serving in the grade of general or admiral, or in an equivalent grade or rank", "or (5) $4,000 a year, in place of any other personal money allowance authorized by this section, while serving as Chief of Staff of the Army, Chief of Naval Operations, Chief of Staff of the Air Force, Commandant of the Marine Corps, Chief of Space Operations, Commandant of the Coast Guard, or Chief of the National Guard Bureau"], "; ", ["(a)", "Allowance for Officers Serving in Certain Ranks or Positions .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport705
end cd009a23d

-- Registration of usc:us:37:414 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec414
