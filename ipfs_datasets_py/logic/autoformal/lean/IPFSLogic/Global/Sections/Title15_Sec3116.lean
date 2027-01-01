-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:852fdcdaf092ac1e878515fb2a2cd21238bdf0f6b629bf2dec721fdbd2f4c771
-- 15 U.S.C. § 3116 (kernel_status=pass)
namespace c117e5a08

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

def rule : EnumeratedObligationRule := { preamble := "Regulations The Secretary, in carrying out the provisions of this section,", verb := "shall establish regulations providing for", items := ["(1) an initial determination of the job seeker’s ability to be employed at certain types and duration of work, so that such individual may be appropriately referred to jobs, training, counseling, and other supportive services", "(2) compliance with the nondiscrimination provisions of this chapter in accordance with", "(3) appropriate eligibility criteria to determine the order of priority of access of any person to any new programs under subsection (c) as may be authorized by law including but not necessarily limited to (A) household income, duration of unemployment (not less than five weeks), and the number of people economically dependent upon such person", "(B) denial of access to any person refusing to accept or hold a job except for good cause, as determined by the Secretary of Labor, including refusal to accept or hold a job subject to reference under subsection (b) paragraph (2), in order to seek a reservoir project job under subsection (c)", "(4) such administrative appeal procedures as may be appropriate to review the initial determination of the abilities of persons willing, able, and seeking to work under paragraph (1) of this subsection and the employment need and eligibility under paragraph (3) of this subsection"], scope := ["(d)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport3917 :
    readEnumerated rule = ("Regulations The Secretary, in carrying out the provisions of this section,", "shall establish regulations providing for", ["(1) an initial determination of the job seeker’s ability to be employed at certain types and duration of work, so that such individual may be appropriately referred to jobs, training, counseling, and other supportive services", "(2) compliance with the nondiscrimination provisions of this chapter in accordance with", "(3) appropriate eligibility criteria to determine the order of priority of access of any person to any new programs under subsection (c) as may be authorized by law including but not necessarily limited to (A) household income, duration of unemployment (not less than five weeks), and the number of people economically dependent upon such person", "(B) denial of access to any person refusing to accept or hold a job except for good cause, as determined by the Secretary of Labor, including refusal to accept or hold a job subject to reference under subsection (b) paragraph (2), in order to seek a reservoir project job under subsection (c)", "(4) such administrative appeal procedures as may be appropriate to review the initial determination of the abilities of persons willing, able, and seeking to work under paragraph (1) of this subsection and the employment need and eligibility under paragraph (3) of this subsection"], ["(d)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport3917
end c117e5a08

-- Registration of usc:us:15:3116 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3116
