-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec473c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a548035719ef32b8652d246182486fb4de321cc8d20638d8badf981be749be1e
-- 7 U.S.C. § 473c-1 (kernel_status=pass)
namespace c761b2a69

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be unlawful", items := ["(a) for any person sampling cotton for classification under this chapter knowingly to sample cotton improperly, or to identify cotton samples improperly, or to accept money or other consideration, directly or indirectly, for any neglect or improper performance of duty as a sampler", "(b) for any person to influence improperly or to attempt to influence improperly or to forcibly assault, resist, impede, or interfere with any sampler in the taking of samples for classification under this chapter", "(c) for any person knowingly to alter or cause to be altered a sample taken for classification under this chapter by any means such as trimming, peeling, or dressing the sample, or by removing any leaf, trash, dust, or other material from the sample for the purpose of misrepresenting the actual quality of the bale from which the sample was taken", "(d) for any person knowingly to cause, or attempt to cause, the issuance of a false or misleading certificate or memorandum of classification under this chapter by deceptive baling, handling, or sampling of cotton, or by any other means, or by submitting samples of such cotton for classification knowing that the cotton has been so baled, handled, or sampled", "(e) for any person knowingly to submit more than one sample from the same bale of cotton for classification under this chapter, except a second sample submitted for review classification", "(f) for any person knowingly to operate or adjust a mechanical cotton sampler in such a manner that a representative sample is not drawn from each bale", "(g) for any person knowingly to violate any regulation of the Secretary of Agriculture relating to the sampling of cotton made pursuant to"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6492 :
    readEnumerated rule = ("It", "shall be unlawful", ["(a) for any person sampling cotton for classification under this chapter knowingly to sample cotton improperly, or to identify cotton samples improperly, or to accept money or other consideration, directly or indirectly, for any neglect or improper performance of duty as a sampler", "(b) for any person to influence improperly or to attempt to influence improperly or to forcibly assault, resist, impede, or interfere with any sampler in the taking of samples for classification under this chapter", "(c) for any person knowingly to alter or cause to be altered a sample taken for classification under this chapter by any means such as trimming, peeling, or dressing the sample, or by removing any leaf, trash, dust, or other material from the sample for the purpose of misrepresenting the actual quality of the bale from which the sample was taken", "(d) for any person knowingly to cause, or attempt to cause, the issuance of a false or misleading certificate or memorandum of classification under this chapter by deceptive baling, handling, or sampling of cotton, or by any other means, or by submitting samples of such cotton for classification knowing that the cotton has been so baled, handled, or sampled", "(e) for any person knowingly to submit more than one sample from the same bale of cotton for classification under this chapter, except a second sample submitted for review classification", "(f) for any person knowingly to operate or adjust a mechanical cotton sampler in such a manner that a representative sample is not drawn from each bale", "(g) for any person knowingly to violate any regulation of the Secretary of Agriculture relating to the sampling of cotton made pursuant to"], [], ["this chapter"]) := rfl

#print axioms shardTransport6492
end c761b2a69

-- Registration of usc:us:7:473c-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec473c1
