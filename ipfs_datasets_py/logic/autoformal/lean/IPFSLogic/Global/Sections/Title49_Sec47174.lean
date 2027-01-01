-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d2bd43306d775e4e8c292483ad37203244aa92bac363b06267bd6ebfbd7398f
-- 49 U.S.C. § 47174 (kernel_status=pass)
namespace cd5b0fdd9

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In addition to the amounts authorized to be appropriated under section 106(k), there is authorized to be appropriated to the Secretary of Transportation, out of the Airport and Airway Trust Fund established under section 9502 of the Internal Revenue Code of 1986 ( )", amount := "4,200,000", unitSuffix := "for fiscal year 2004 and for each fiscal year thereafter to facilitate the timely processing, review, and completion of environmental activities associated with airport capacity enhancement projects at congested airports", scope := [], crossRefs := ["section 106(k)", "section 9502"] }

theorem shardTransport7062 :
    readFeeItem rule = ("In addition to the amounts authorized to be appropriated under section 106(k), there is authorized to be appropriated to the Secretary of Transportation, out of the Airport and Airway Trust Fund established under section 9502 of the Internal Revenue Code of 1986 ( )", "4,200,000", "for fiscal year 2004 and for each fiscal year thereafter to facilitate the timely processing, review, and completion of environmental activities associated with airport capacity enhancement projects at congested airports", [], ["section 106(k)", "section 9502"]) := rfl

#print axioms shardTransport7062
end cd5b0fdd9

-- Registration of usc:us:49:47174 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47174
